.class public final Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew;
.super Lcom/yy/framework/core/l;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/module/notice/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private final hideWindow()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    :cond_0
    return-void
.end method

.method private final tO()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/channel/srv/mgr/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/channel/srv/mgr/a;

    new-instance v1, Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsReq$Builder;-><init>()V

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsReq;

    move-result-object v1

    const-string v2, "Builder().build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/a;->k(Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew$fetchChannelNoticeUnreadCount$1;->INSTANCE:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew$fetchChannelNoticeUnreadCount$1;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew$fetchChannelNoticeUnreadCount$2;->INSTANCE:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew$fetchChannelNoticeUnreadCount$2;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final uO()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/notice/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/notice/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew;->b:Lcom/yy/hiyo/channel/module/notice/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/notice/b;->e()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/framework/core/d;->OPEN_CHANNEL_NOTICE_PAGE_NEW:I

    if-ne p1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1, p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    :cond_1
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_2
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/framework/core/e;->j:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/framework/core/e;->s:I

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew;->uO()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew;->tO()V

    :cond_3
    return-void
.end method

.method public final onBack()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew;->hideWindow()V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    :cond_0
    return-void
.end method
