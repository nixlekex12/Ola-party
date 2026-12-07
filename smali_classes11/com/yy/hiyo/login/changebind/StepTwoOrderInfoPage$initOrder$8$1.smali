.class final Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$initOrder$8$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->Oc(Lcom/yy/hiyo/login/databinding/n;Lcom/yy/hiyo/login/changebind/y;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $order:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/hiyo/login/changebind/y;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $orderBinding:Lcom/yy/hiyo/login/databinding/n;

.field final synthetic $update:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/login/changebind/y;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/login/databinding/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/hiyo/login/changebind/y;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/login/changebind/y;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/login/databinding/n;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$initOrder$8$1;->$order:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$initOrder$8$1;->$update:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$initOrder$8$1;->$orderBinding:Lcom/yy/hiyo/login/databinding/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$initOrder$8$1;->invoke(Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;)V
    .locals 12
    .param p1    # Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "platform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$initOrder$8$1;->$order:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/login/changebind/y;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const/4 v11, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v11}, Lcom/yy/hiyo/login/changebind/y;->b(Lcom/yy/hiyo/login/changebind/y;Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/login/changebind/y;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$initOrder$8$1;->$update:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$initOrder$8$1;->$order:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "Others"

    const v4, -0x30aadc71

    const v5, -0x38bb0688

    const v6, -0x729db07d

    const-string v7, "GooglePay"

    const-string v8, "AppNative"

    const/4 v9, 0x1

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f1109ad

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7f1109b3

    new-array v1, v9, [Ljava/lang/Object;

    const v10, 0x7f11080f

    invoke-static {v10}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    const-string v0, ""

    goto :goto_2

    :cond_5
    const v0, 0x7f1109c1

    :goto_1
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v11, 0x7f082193

    if-eq v10, v6, :cond_c

    if-eq v10, v5, :cond_8

    if-eq v10, v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    const v11, 0x7f081906

    goto :goto_3

    :cond_8
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {}, Lcom/yy/base/env/a;->c()Z

    move-result v1

    if-eqz v1, :cond_a

    const v11, 0x7f081907

    goto :goto_3

    :cond_a
    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v1

    if-eqz v1, :cond_b

    const v11, 0x7f081908

    goto :goto_3

    :cond_b
    invoke-static {}, Lcom/yy/base/env/a;->d()Z

    move-result v1

    if-eqz v1, :cond_e

    const v11, 0x7f081905

    goto :goto_3

    :cond_c
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_3

    :cond_d
    const v11, 0x7f081909

    :cond_e
    :goto_3
    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$initOrder$8$1;->$orderBinding:Lcom/yy/hiyo/login/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/login/databinding/n;->n:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v3, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v4, 0x0

    invoke-static {v3, v4, v9, v4}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v3

    invoke-static {v11}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/16 v5, 0x1e

    int-to-float v5, v5

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v6, v5}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v5

    new-instance v6, Lcom/yy/weight/span/c;

    invoke-direct {v6}, Lcom/yy/weight/span/c;-><init>()V

    const/4 v10, 0x5

    int-to-float v10, v10

    invoke-static {v10}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v10

    invoke-virtual {v6, v10}, Lcom/yy/weight/span/c;->h(I)Lcom/yy/weight/span/c;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6, v9}, Lcom/yy/weight/span/ChainSpan;->A(Landroid/graphics/drawable/Drawable;Lcom/yy/weight/span/d;Lcom/yy/weight/span/c;Z)Lcom/yy/weight/span/IChainSpan;

    move-result-object v3

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v5

    const/high16 v6, -0x1000000

    invoke-virtual {v5, v6}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v5

    const/16 v6, 0xe

    invoke-virtual {v5, v6}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v5

    const-string v6, "of().color(Color.BLACK).size(14).build()"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v5, v4, v2

    invoke-interface {v3, v0, v4}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->l()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/yy/hiyo/login/changebind/t;->a:Lcom/yy/hiyo/login/changebind/t;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string p1, "1"

    goto :goto_4

    :cond_f
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    const-string p1, "2"

    goto :goto_4

    :cond_10
    const-string p1, "3"

    :goto_4
    const-string v1, "deposit_platform"

    invoke-static {v1, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "deposit_receipt"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/login/changebind/t;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
