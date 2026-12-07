.class final Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$takeoffSaveFailList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->i1(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Ljava/util/List;)V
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
        "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$takeoffSaveFailList$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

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

    check-cast p3, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$takeoffSaveFailList$2;->invoke(ILjava/lang/String;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$takeoffSaveFailList$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {p1, p3}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->q(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    move-result-object p1

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$takeoffSaveFailList$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {p2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->E(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->replaceCurrent(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$takeoffSaveFailList$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->E(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getShoppingCartListData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;

    move-result-object p1

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$takeoffSaveFailList$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {p2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->E(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->getCurrent()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;->e(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V

    :cond_0
    return-void
.end method
