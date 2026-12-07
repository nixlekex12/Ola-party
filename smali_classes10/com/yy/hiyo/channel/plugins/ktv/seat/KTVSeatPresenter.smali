.class public final Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/normal/VoiceRoomSeatPresenter;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private L:Lcom/yy/hiyo/channel/plugins/ktv/guide/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:J

.field private N:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private O:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/normal/VoiceRoomSeatPresenter;-><init>()V

    return-void
.end method

.method public static synthetic Wg(Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->eh(Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;)V

    return-void
.end method

.method public static synthetic Xg(Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->gh(Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;)V

    return-void
.end method

.method public static synthetic Yg(Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->ah(Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;)V

    return-void
.end method

.method private static final ah(Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->dh()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->N:Ljava/lang/Runnable;

    return-void
.end method

.method private final bh()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->N:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->N:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->O:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->O:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method private final ch()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->L:Lcom/yy/hiyo/channel/plugins/ktv/guide/b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/ktv/guide/b;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->L:Lcom/yy/hiyo/channel/plugins/ktv/guide/b;

    :cond_0
    return-void
.end method

.method private final dh()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->getSongLibView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->L:Lcom/yy/hiyo/channel/plugins/ktv/guide/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/ktv/guide/b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/plugins/ktv/guide/b;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->L:Lcom/yy/hiyo/channel/plugins/ktv/guide/b;

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->L:Lcom/yy/hiyo/channel/plugins/ktv/guide/b;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/ktv/seat/b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/ktv/seat/b;-><init>(Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/channel/plugins/ktv/guide/b;->c(Landroid/view/View;Landroid/widget/PopupWindow$OnDismissListener;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    const/4 v1, 0x1

    const-string v2, "key_ktv_show_select_song"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/cbase/e;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->O:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/plugins/ktv/seat/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/ktv/seat/c;-><init>(Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->O:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method

.method private static final eh(Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->bh()V

    return-void
.end method

.method private static final gh(Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->ch()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->O:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final Zg(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->Ff()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->hasWhiteRoomConfig()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->N:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->N:Ljava/lang/Runnable;

    :cond_3
    sget-object v0, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    const/4 v1, 0x0

    const-string v2, "key_ktv_show_select_song"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/cbase/e;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->M:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    if-nez p1, :cond_5

    return-void

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v4, v0, Lcom/yy/hiyo/channel/base/bean/m1;->c:J

    invoke-static {v4, v5}, Lcom/yy/hiyo/channel/base/e0;->c(J)Z

    move-result v1

    if-nez v1, :cond_6

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_6

    return-void

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->M:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    cmp-long p1, v0, v2

    if-ltz p1, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->dh()V

    goto :goto_1

    :cond_8
    new-instance p1, Lcom/yy/hiyo/channel/plugins/ktv/seat/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/ktv/seat/a;-><init>(Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->N:Ljava/lang/Runnable;

    sub-long/2addr v2, v0

    invoke-static {p1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_9
    :goto_1
    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "*>;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->M:J

    return-void
.end method

.method public la(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->la(Lcom/yy/hiyo/channel/cbase/c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->ch()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->bh()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public onSeatUpdate(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->onSeatUpdate(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->Zg(Ljava/util/List;)V

    return-void
.end method
