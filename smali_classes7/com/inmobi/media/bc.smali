.class public final Lcom/inmobi/media/bc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/inmobi/media/bc$a;->a:Lcom/inmobi/media/bc$a;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/bc;->a:Lkotlin/j;

    return-void
.end method

.method public static final a()Lorg/json/JSONObject;
    .locals 1

    sget-object v0, Lcom/inmobi/media/bc;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    return-object v0
.end method

.method public static final a(Landroid/view/WindowInsets;)Lorg/json/JSONObject;
    .locals 18
    .param p0    # Landroid/view/WindowInsets;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/inmobi/media/u3;->a:Lcom/inmobi/media/u3;

    invoke-virtual {v2}, Lcom/inmobi/media/u3;->D()Z

    move-result v3

    const-string v4, "{\n        if (DeviceInfo\u2026ectInsets\n        }\n    }"

    const-string v5, "{\n        val insets = t\u2026rtToDp())\n        }\n    }"

    const-string v6, "bottom"

    const-string v7, "right"

    const-string v8, "top"

    const-string v9, "left"

    if-eqz v3, :cond_0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->d()I

    move-result v3

    invoke-static {v0, v3}, Landroidx/core/view/v3;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v3

    const-string v10, "this.getInsets(\n        \u2026ystemGestures()\n        )"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget v11, v3, Landroid/graphics/Insets;->left:I

    invoke-static {v11}, Lcom/inmobi/media/r2;->a(I)I

    move-result v11

    invoke-virtual {v10, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v11, v3, Landroid/graphics/Insets;->top:I

    invoke-static {v11}, Lcom/inmobi/media/r2;->a(I)I

    move-result v11

    invoke-virtual {v10, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v11, v3, Landroid/graphics/Insets;->right:I

    invoke-static {v11}, Lcom/inmobi/media/r2;->a(I)I

    move-result v11

    invoke-virtual {v10, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v3, v3, Landroid/graphics/Insets;->bottom:I

    invoke-static {v3}, Lcom/inmobi/media/r2;->a(I)I

    move-result v3

    invoke-virtual {v10, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/inmobi/media/u3;->C()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static/range {p0 .. p0}, Landroidx/core/view/r3;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v10

    iget v10, v10, Landroid/graphics/Insets;->left:I

    invoke-static {v10}, Lcom/inmobi/media/r2;->a(I)I

    move-result v10

    invoke-virtual {v3, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static/range {p0 .. p0}, Landroidx/core/view/r3;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v10

    iget v10, v10, Landroid/graphics/Insets;->top:I

    invoke-static {v10}, Lcom/inmobi/media/r2;->a(I)I

    move-result v10

    invoke-virtual {v3, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static/range {p0 .. p0}, Landroidx/core/view/r3;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v10

    iget v10, v10, Landroid/graphics/Insets;->right:I

    invoke-static {v10}, Lcom/inmobi/media/r2;->a(I)I

    move-result v10

    invoke-virtual {v3, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static/range {p0 .. p0}, Landroidx/core/view/r3;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v10

    iget v10, v10, Landroid/graphics/Insets;->bottom:I

    invoke-static {v10}, Lcom/inmobi/media/r2;->a(I)I

    move-result v10

    invoke-virtual {v3, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v10, "JSONObject().run {\n     \u2026ttom.convertToDp())\n    }"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/inmobi/media/bc;->a()Lorg/json/JSONObject;

    move-result-object v3

    :goto_0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/inmobi/media/u3;->D()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_2

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->a()I

    move-result v4

    invoke-static {v0, v4}, Landroidx/core/view/v3;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v4

    const-string v10, "this.getInsets(\n        \u2026displayCutout()\n        )"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget v12, v4, Landroid/graphics/Insets;->left:I

    invoke-static {v12}, Lcom/inmobi/media/r2;->a(I)I

    move-result v12

    invoke-virtual {v10, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v12, v4, Landroid/graphics/Insets;->top:I

    invoke-static {v12}, Lcom/inmobi/media/r2;->a(I)I

    move-result v12

    invoke-virtual {v10, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v12, v4, Landroid/graphics/Insets;->right:I

    invoke-static {v12}, Lcom/inmobi/media/r2;->a(I)I

    move-result v12

    invoke-virtual {v10, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v4, v4, Landroid/graphics/Insets;->bottom:I

    invoke-static {v4}, Lcom/inmobi/media/r2;->a(I)I

    move-result v4

    invoke-virtual {v10, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_2
    invoke-virtual {v2}, Lcom/inmobi/media/u3;->B()Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-static/range {p0 .. p0}, Landroidx/core/view/p3;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v10

    if-nez v10, :cond_3

    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v10}, Landroidx/core/view/m;->a(Landroid/view/DisplayCutout;)I

    move-result v10

    :goto_2
    invoke-static {v10}, Lcom/inmobi/media/r2;->a(I)I

    move-result v10

    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static/range {p0 .. p0}, Landroidx/core/view/p3;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v10

    if-nez v10, :cond_4

    const/4 v10, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v10}, Landroidx/core/view/n;->a(Landroid/view/DisplayCutout;)I

    move-result v10

    :goto_3
    invoke-static {v10}, Lcom/inmobi/media/r2;->a(I)I

    move-result v10

    invoke-virtual {v5, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static/range {p0 .. p0}, Landroidx/core/view/p3;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v10

    if-nez v10, :cond_5

    const/4 v10, 0x0

    goto :goto_4

    :cond_5
    invoke-static {v10}, Landroidx/core/view/o;->a(Landroid/view/DisplayCutout;)I

    move-result v10

    :goto_4
    invoke-static {v10}, Lcom/inmobi/media/r2;->a(I)I

    move-result v10

    invoke-virtual {v5, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static/range {p0 .. p0}, Landroidx/core/view/p3;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v10

    if-nez v10, :cond_6

    const/4 v10, 0x0

    goto :goto_5

    :cond_6
    invoke-static {v10}, Landroidx/core/view/l;->a(Landroid/view/DisplayCutout;)I

    move-result v10

    :goto_5
    invoke-static {v10}, Lcom/inmobi/media/r2;->a(I)I

    move-result v10

    invoke-virtual {v5, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v10, "JSONObject().run {\n     \u2026: 0).convertToDp())\n    }"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static {}, Lcom/inmobi/media/bc;->a()Lorg/json/JSONObject;

    move-result-object v5

    :goto_6
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v5

    :goto_7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/inmobi/media/u3;->E()Z

    move-result v1

    const-string v2, "area"

    if-eqz v1, :cond_c

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/inmobi/media/uf;->a(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    move-result-object v1

    invoke-static {v0, v11}, Lcom/inmobi/media/uf;->a(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    move-result-object v5

    const/4 v10, 0x1

    invoke-static {v0, v10}, Lcom/inmobi/media/uf;->a(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    move-result-object v10

    const/4 v12, 0x2

    invoke-static {v0, v12}, Lcom/inmobi/media/uf;->a(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    move-result-object v0

    const-wide v12, 0x4046800000000000L    # 45.0

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_8

    :cond_8
    invoke-static {v1}, Lcom/applovin/impl/q90;->a(Landroid/view/RoundedCorner;)I

    move-result v1

    int-to-double v14, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    mul-double v14, v14, v16

    double-to-int v1, v14

    :goto_8
    if-nez v5, :cond_9

    const/4 v5, 0x0

    goto :goto_9

    :cond_9
    invoke-static {v5}, Lcom/applovin/impl/q90;->a(Landroid/view/RoundedCorner;)I

    move-result v5

    int-to-double v14, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    mul-double v14, v14, v16

    double-to-int v5, v14

    :goto_9
    if-nez v10, :cond_a

    const/4 v10, 0x0

    goto :goto_a

    :cond_a
    invoke-static {v10}, Lcom/applovin/impl/q90;->a(Landroid/view/RoundedCorner;)I

    move-result v10

    int-to-double v14, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    mul-double v14, v14, v16

    double-to-int v10, v14

    :goto_a
    if-nez v0, :cond_b

    goto :goto_b

    :cond_b
    invoke-static {v0}, Lcom/applovin/impl/q90;->a(Landroid/view/RoundedCorner;)I

    move-result v0

    int-to-double v14, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double v14, v14, v11

    double-to-int v11, v14

    :goto_b
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0}, Lcom/inmobi/media/r2;->a(I)I

    move-result v0

    invoke-virtual {v10, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v5}, Lcom/inmobi/media/r2;->a(I)I

    move-result v0

    invoke-virtual {v10, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v12}, Lcom/inmobi/media/r2;->a(I)I

    move-result v0

    invoke-virtual {v10, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/inmobi/media/r2;->a(I)I

    move-result v0

    invoke-virtual {v10, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :cond_c
    invoke-static {}, Lcom/inmobi/media/bc;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "defaultJSONObjectInsets"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "display"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "roundedCorner"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "finalSafeArea"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
