.class public final Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/h0;


# instance fields
.field private b:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z

.field private f:Lcom/yy/appbase/common/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/k<",
            "Lnet/ihago/channel/srv/friendbcst/PublishedItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, "FriendBroadcastListMoreController"

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->g:Ljava/lang/String;

    return-void
.end method

.method public static synthetic AO(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->EO(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final BO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->b:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->b:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;

    return-void
.end method

.method private static final CO(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;Lcom/yy/appbase/common/m;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->b:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->Sc()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->b:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->hideAllStatus()V

    :cond_1
    instance-of v0, p1, Lcom/yy/appbase/common/n;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->b:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;

    if-eqz p0, :cond_3

    check-cast p1, Lcom/yy/appbase/common/n;

    invoke-virtual {p1}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/common/k;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->Yc(Lcom/yy/appbase/common/k;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/yy/appbase/common/l;

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "request load more error, code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/yy/appbase/common/l;

    invoke-virtual {p1}, Lcom/yy/appbase/common/l;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", msg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/common/l;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final DO(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;Lcom/yy/appbase/common/m;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->b:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->Tc()V

    :cond_0
    instance-of v0, p1, Lcom/yy/appbase/common/n;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->b:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->hideAllStatus()V

    :cond_1
    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->b:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;

    if-eqz p0, :cond_5

    check-cast p1, Lcom/yy/appbase/common/n;

    invoke-virtual {p1}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/common/k;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->Yc(Lcom/yy/appbase/common/k;)V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/yy/appbase/common/n;

    invoke-virtual {p1}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/common/k;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->f:Lcom/yy/appbase/common/k;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/yy/appbase/common/l;

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "request refresh error, code:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/yy/appbase/common/l;

    invoke-virtual {p1}, Lcom/yy/appbase/common/l;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", msg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/common/l;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_4
    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->b:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->hideAllStatus()V

    :cond_5
    :goto_0
    return-void
.end method

.method private static final EO(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->b:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->setHasMore(Z)V

    :cond_1
    return-void
.end method

.method private static final FO(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->b:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;

    if-eqz p0, :cond_1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->ad(I)V

    :cond_1
    return-void
.end method

.method private final GO(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->b:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->BO()V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    const-string v2, "mvpContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1, p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Landroid/os/Bundle;Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/h0;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->b:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->c:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->b:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;Lcom/yy/appbase/common/m;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->DO(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;Lcom/yy/appbase/common/m;)V

    return-void
.end method

.method public static synthetic yO(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->FO(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic zO(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;Lcom/yy/appbase/common/m;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->CO(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;Lcom/yy/appbase/common/m;)V

    return-void
.end method


# virtual methods
.method public getEventHandler()Lcom/yy/appbase/common/event/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->c:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;->cf()Lcom/yy/appbase/common/event/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public h()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->c:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;->bf()Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;->i()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/k;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/k;-><init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a$l;->a:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "msg.data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->GO(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/yy/appbase/a$l;->b:I

    if-ne v0, p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->BO()V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public i()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->c:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;->bf()Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;->k()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/h;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/h;-><init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->c:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;->bf()Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;->e()Landroidx/lifecycle/t;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/i;-><init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->c:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;->bf()Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;->g()Landroidx/lifecycle/t;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/j;-><init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_1
    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->d:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->f:Lcom/yy/appbase/common/k;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->b:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->hideAllStatus()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->b:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->Yc(Lcom/yy/appbase/common/k;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;->f:Lcom/yy/appbase/common/k;

    return-void
.end method
