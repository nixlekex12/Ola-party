.class final Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$saveEditedBSList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->h(Lkotlin/jvm/functions/Function2;)V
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$saveEditedBSList$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$saveEditedBSList$1;->$callback:Lkotlin/jvm/functions/Function2;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$saveEditedBSList$1;->invoke(ILjava/lang/String;Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    const-string v0, "FTDressDressFacePageHandle"

    const-string v1, "{}"

    if-nez p1, :cond_3

    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$saveEditedBSList$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->t()Lcom/duowan/hiyo/dress/innner/business/face/g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Lcom/duowan/hiyo/dress/innner/business/face/g;->b(Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;)V

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/innner/business/face/g;->a()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateFaceStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->clear()V

    :cond_0
    sget-object p1, Lcom/duowan/hiyo/dress/base/bean/DressFaceBSInfo;->Companion:Lcom/duowan/hiyo/dress/base/bean/DressFaceBSInfo$a;

    invoke-virtual {p3}, Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;->getFaceBSList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/base/bean/DressFaceBSInfo$a;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$saveEditedBSList$1;->$callback:Lkotlin/jvm/functions/Function2;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$saveEditedBSList$1;->$callback:Lkotlin/jvm/functions/Function2;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "saveFace error,faceBSInfo is null"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveFace error code: "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$saveEditedBSList$1;->$callback:Lkotlin/jvm/functions/Function2;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    invoke-interface {p1, p2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method
