.class public final Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final p:Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Z

.field private k:J

.field private l:J

.field private final m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/hiyo/proto/callback/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/f<",
            "Lnet/ihago/channel/srv/share/ShareNotify;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->p:Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    invoke-direct {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->n:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$b;-><init>(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->o:Lcom/yy/hiyo/proto/callback/f;

    return-void
.end method

.method private static final Af(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Kvo_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Kvo_live_status"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Gf()V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, p0, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final Bf(Lcom/yy/appbase/callback/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/channel/srv/share/StartReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/share/StartReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/share/StartReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/share/StartReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/share/StartReq$Builder;->build()Lnet/ihago/channel/srv/share/StartReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->j:Z

    new-instance v4, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$d;

    const-string v5, "ScreenCaptureDataPresenter startLive"

    invoke-direct {v4, p0, p1, v5, v3}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$d;-><init>(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;Lcom/yy/appbase/callback/b;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2, v0, v4}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->j:Z

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Cf(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;Lcom/yy/appbase/callback/b;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final Cf(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;Lcom/yy/appbase/callback/b;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Kvo_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Kvo_live_status"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->If()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iput-object p2, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->n:Ljava/lang/String;

    return-void
.end method

.method private final Ff(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->i:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->i:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private final Gf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->i:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->i:Ljava/lang/ref/WeakReference;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->k:J

    return-void
.end method

.method private final Hf(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->h:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private final If()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->h:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/yy/hiyo/screenlive/base/i;->a:Lcom/yy/hiyo/screenlive/base/i;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/screenlive/base/i;->d(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->k:J

    return-void
.end method

.method private static final Kf(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;Lcom/yy/appbase/callback/b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Kvo_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Kvo_live_status"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    new-array v2, v0, [Ljava/lang/Object;

    invoke-interface {p1, v1, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-wide v1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->k:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    iget-wide v1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->l:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->k:J

    sub-long/2addr v5, v7

    add-long/2addr v1, v5

    iput-wide v1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->l:J

    iput-wide v3, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->k:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pauseLive liveDuration = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->l:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "ScreenCaptureDataPresenter"

    invoke-static {v0, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static final Of(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;Lcom/yy/appbase/callback/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Kvo_uid"

    invoke-virtual {v0, v3, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Kvo_live_status"

    invoke-virtual {v0, v3, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-interface {p1, p0, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final Pf(Lnet/ihago/channel/srv/share/StatusSwitchNotify;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateStatus uid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lnet/ihago/channel/srv/share/StatusSwitchNotify;->sharer_uid:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", status:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lnet/ihago/channel/srv/share/StatusSwitchNotify;->status:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ScreenCaptureDataPresenter"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    if-eqz p1, :cond_2

    iget-object v3, p1, Lnet/ihago/channel/srv/share/StatusSwitchNotify;->sharer_uid:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    const-string v4, "Kvo_uid"

    invoke-virtual {v0, v4, v3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->Companion:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData$a;

    if-eqz p1, :cond_3

    iget-object v3, p1, Lnet/ihago/channel/srv/share/StatusSwitchNotify;->status:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object v3, v1

    :goto_3
    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_4
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData$a;->a(I)I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Kvo_live_status"

    invoke-virtual {v2, v4, v3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    goto :goto_5

    :cond_5
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->k:J

    iput-wide v2, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->l:J

    :goto_5
    if-eqz p1, :cond_6

    iget-object v1, p1, Lnet/ihago/channel/srv/share/StatusSwitchNotify;->share_id:Ljava/lang/String;

    :cond_6
    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    iput-object v1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->n:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;)Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    return-object p0
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Af(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;Lcom/yy/appbase/callback/b;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Cf(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;Lcom/yy/appbase/callback/b;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Ff(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Hf(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Kf(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->n:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Of(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;Lnet/ihago/channel/srv/share/StatusSwitchNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Pf(Lnet/ihago/channel/srv/share/StatusSwitchNotify;)V

    return-void
.end method

.method private final zf(Lcom/yy/appbase/callback/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/channel/srv/share/ContinueReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/share/ContinueReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/share/ContinueReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/share/ContinueReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/share/ContinueReq$Builder;->build()Lnet/ihago/channel/srv/share/ContinueReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->j:Z

    new-instance v4, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$c;

    const-string v5, "ScreenCaptureDataPresenter continueLive"

    invoke-direct {v4, p0, p1, v5, v3}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$c;-><init>(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;Lcom/yy/appbase/callback/b;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2, v0, v4}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->j:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Af(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Df()V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "captureFail"

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Hf(ILjava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Ff(ILjava/lang/String;)V

    return-void
.end method

.method public final Ef(Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->getLiveStatus()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->zf(Lcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Bf(Lcom/yy/appbase/callback/b;)V

    :goto_0
    return-void
.end method

.method public Jf(Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;
    .locals 6
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;",
            ">;)",
            "Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lnet/ihago/channel/srv/share/PauseReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/share/PauseReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/share/PauseReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/share/PauseReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/share/PauseReq$Builder;->build()Lnet/ihago/channel/srv/share/PauseReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->j:Z

    new-instance v4, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$e;

    const-string v5, "ScreenCaptureDataPresenter pauseLive"

    invoke-direct {v4, p1, p0, v5, v3}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$e;-><init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2, v0, v4}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->j:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Kf(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;Lcom/yy/appbase/callback/b;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    return-object p1
.end method

.method public Lf(Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;
    .locals 6
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;",
            ">;)",
            "Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lnet/ihago/channel/srv/share/GetStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/share/GetStatusReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/share/GetStatusReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/share/GetStatusReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/share/GetStatusReq$Builder;->build()Lnet/ihago/channel/srv/share/GetStatusReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->j:Z

    new-instance v4, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$f;

    const-string v5, "ScreenCaptureDataPresenter requestLiveStatus"

    invoke-direct {v4, p0, p1, v5, v3}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$f;-><init>(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;Lcom/yy/appbase/callback/b;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2, v0, v4}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    iget-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    return-object p1
.end method

.method public Mf(Ljava/lang/String;Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;",
            ">;)",
            "Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "avatarUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->h:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    invoke-virtual {p1}, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->notifyStart()V

    iget-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    return-object p1
.end method

.method public Nf(Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;
    .locals 6
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;",
            ">;)",
            "Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lnet/ihago/channel/srv/share/StopReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/share/StopReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/share/StopReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/share/StopReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/share/StopReq$Builder;->build()Lnet/ihago/channel/srv/share/StopReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->j:Z

    new-instance v4, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$g;

    const-string v5, "ScreenCaptureDataPresenter stopLive"

    invoke-direct {v4, p1, p0, v5, v3}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$g;-><init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2, v0, v4}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->j:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Of(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;Lcom/yy/appbase/callback/b;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    return-object p1
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->o:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Lf(Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->o:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->yf()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Nf(Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    :cond_0
    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public tf(Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;
    .locals 1
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;",
            ">;)",
            "Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->i:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    invoke-virtual {p1}, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->notifyStart()V

    iget-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    return-object p1
.end method

.method public uf()J
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->getLivingUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v2

    if-nez v6, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->getLiveStatus()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->l:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getLiveDuration lastLiveDuration = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->l:J

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "ScreenCaptureDataPresenter"

    invoke-static {v7, v2, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v8, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->k:J

    cmp-long v2, v8, v4

    if-lez v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v8, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->k:J

    sub-long/2addr v4, v8

    add-long/2addr v0, v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getLiveDuration curLiveDuration = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v7, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getLiveDuration finalDuration = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v7, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v0

    :cond_2
    :goto_0
    return-wide v4
.end method

.method public vf()Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    return-object v0
.end method

.method public wf()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->n:Ljava/lang/String;

    return-object v0
.end method

.method public xf()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->getLiveStatus()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->getLiveStatus()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public yf()Z
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->getLivingUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-nez v5, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->getLiveStatus()I

    move-result v0

    if-eq v0, v4, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->m:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->getLiveStatus()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    :goto_0
    return v4
.end method
