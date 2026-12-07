.class final Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$resetToLastSave$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->c(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pageData:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;",
            "Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$resetToLastSave$1;->$pageData:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$resetToLastSave$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$resetToLastSave$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$resetToLastSave$1;->invoke(ILjava/lang/String;Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "<anonymous parameter 1>"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$resetToLastSave$1;->$pageData:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateFaceStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->clear()V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$resetToLastSave$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->t()Lcom/duowan/hiyo/dress/innner/business/face/g;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/duowan/hiyo/dress/innner/business/face/g;->getPage()Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->e4()V

    :cond_0
    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$resetToLastSave$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
