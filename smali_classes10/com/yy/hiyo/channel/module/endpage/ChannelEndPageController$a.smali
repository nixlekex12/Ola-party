.class public final Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->KO(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$a;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$a;->a(Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getCurrLiveData "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "ChannelEndPageController"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$a;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->CO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;)Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class p2, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;

    if-eqz p1, :cond_0

    new-instance p2, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;

    invoke-direct {p2}, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;-><init>()V

    invoke-virtual {p2}, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;->build()Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;

    move-result-object p2

    const-string p3, "Builder().build()"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->hf(Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;)V

    :cond_0
    return-void
.end method

.method public varargs a(Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$a;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->CO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;)Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;

    move-result-object p2

    if-eqz p2, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->hf(Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$a;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->BO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;)Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;->setCurrLiveData(Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;)V

    :cond_1
    return-void
.end method
