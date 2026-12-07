.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private final uO(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/k;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->ONLY_USE_BASE_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankController$showNewWindow$window$1;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankController$showNewWindow$window$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankController;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/k;Landroid/content/Context;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v0, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a$a;->i:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/k;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/k;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankController;->uO(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/k;)V

    :cond_1
    return-void
.end method
