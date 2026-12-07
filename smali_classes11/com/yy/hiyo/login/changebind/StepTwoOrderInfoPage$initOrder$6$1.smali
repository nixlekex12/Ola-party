.class final Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$initOrder$6$1;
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
        "Ljava/lang/String;",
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
.method constructor <init>(Lcom/yy/hiyo/login/databinding/n;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/login/databinding/n;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/hiyo/login/changebind/y;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/login/changebind/y;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$initOrder$6$1;->$orderBinding:Lcom/yy/hiyo/login/databinding/n;

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$initOrder$6$1;->$order:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$initOrder$6$1;->$update:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$initOrder$6$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v6, p1

    const-string v1, "it"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "selectImage "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    new-array v2, v11, [Ljava/lang/Object;

    const-string v3, "ChangeBindPhoneOthersWindow"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v12, 0x1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$initOrder$6$1;->$orderBinding:Lcom/yy/hiyo/login/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/login/databinding/n;->g:Lcom/yy/weight/image/RoundImageView;

    const-string v13, "orderBinding.imageB"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$initOrder$6$1;->$orderBinding:Lcom/yy/hiyo/login/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/login/databinding/n;->g:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x3c

    invoke-static {v1, v6, v2, v2}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v14, v0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$initOrder$6$1;->$order:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/yy/hiyo/login/changebind/y;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x6f

    const/4 v10, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v10}, Lcom/yy/hiyo/login/changebind/y;->b(Lcom/yy/hiyo/login/changebind/y;Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/login/changebind/y;

    move-result-object v1

    iput-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$initOrder$6$1;->$update:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$initOrder$6$1;->$order:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$initOrder$6$1;->$orderBinding:Lcom/yy/hiyo/login/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/login/databinding/n;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v2, "orderBinding.imageBDelete"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$initOrder$6$1;->$orderBinding:Lcom/yy/hiyo/login/databinding/n;

    iget-object v2, v1, Lcom/yy/hiyo/login/databinding/n;->g:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$initOrder$6$1;->$orderBinding:Lcom/yy/hiyo/login/databinding/n;

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/n;->d:Lcom/yy/weight/image/RoundImageView;

    const-string v4, "orderBinding.imageA"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    :cond_3
    const/4 v11, 0x1

    :cond_4
    invoke-static {v1, v11}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->Fc(Lcom/yy/hiyo/login/databinding/n;Z)V

    :cond_5
    return-void
.end method
