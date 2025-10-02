<#import "parts/common.ftl" as c>
<@c.page>

    <div style="text-align: center;"><h1>Изменить ингредиент</h1></div>

    <div>
        <form method="post"  action="/ingredient/update">
            <div class="form-outline mb-4">
                <label class="form-label" for="form4Example1">Название</label>
                <input type="text" name="productName" value="${updateIngredient.productName}" class="form-control" />
            </div>

            <input type="hidden" value="${updateIngredient.id}" id="id" name="id">


            <div class="form-outline mb-4">
                <label class="form-label" for="form4Example2">Единица измерения</label>
                <select name="enumUnit" class="custom-select mb-2">
                    <option>Грамм</option>
                    <option>Пучок</option>
                    <option>Штук</option>
                </select>
            </div>

            <div class="form-outline mb-4">
                <label class="form-label" for="form4Example3">Цена(шт,пч,100гр)</label>
                <input type="number"  name="price" value="${updateIngredient.price}" class="form-control" />
            </div>

            <button type="submit" class="btn btn-primary btn-block mb-4">Изменить</button>
        </form>
    </div>

</@c.page>


