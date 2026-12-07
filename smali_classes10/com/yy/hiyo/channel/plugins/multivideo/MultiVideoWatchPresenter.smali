.class public final Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/framework/core/t;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final C:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$statusListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Lcom/yy/hiyo/channel/base/service/y$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private volatile i:Z

.field private j:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/voice/base/channelvoice/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/voice/base/channelvoice/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:J

.field private o:I

.field private p:Lcom/yy/hiyo/channel/plugins/multivideo/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Z

.field private volatile r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/voice/base/bean/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/voice/base/bean/d;",
            ">;"
        }
    .end annotation
.end field

.field private final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/voice/base/bean/d;",
            ">;"
        }
    .end annotation
.end field

.field private v:Z

.field private w:Z

.field private final x:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->C:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->m:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/s;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/s;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->p:Lcom/yy/hiyo/channel/plugins/multivideo/s;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->t:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->u:Ljava/util/Map;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$f;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->x:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$f;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$e;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->y:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$e;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$d;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->z:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$d;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$statusListener$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$statusListener$1;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->A:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$statusListener$1;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/w;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/w;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->B:Lcom/yy/hiyo/channel/base/service/y$g;

    return-void
.end method

.method private final Bf()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isLock()Z

    move-result v0

    return v0
.end method

.method private final Ef(I)Lcom/yy/mediaservice/rtc/bean/PreviewQuality;
    .locals 1

    const/4 v0, 0x3

    if-gt p1, v0, :cond_0

    sget-object p1, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->NORMAL:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    if-gt p1, v0, :cond_1

    sget-object p1, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->LOW:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->EXTREMELY_LOW:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    :goto_0
    return-object p1
.end method

.method private final Hf(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/q9;->b:Lcom/yy/appbase/unifyconfig/config/q9$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q9$a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->B:Lcom/yy/hiyo/channel/base/service/y$g;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->N1(Lcom/yy/hiyo/channel/base/service/y$g;)V

    sget-object v0, Lcom/yy/appbase/screenshot/d;->a:Lcom/yy/appbase/screenshot/d;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/screenshot/d;->d(Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    :cond_1
    return-void
.end method

.method private final If(Ljava/util/Map;Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/voice/base/bean/d;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/voice/base/bean/d;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/bean/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/bean/d;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_2
    return v1

    :cond_3
    return v3
.end method

.method private static final Jf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "joinMode update:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;->joinmode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MultiVideoWatchPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;->joinmode:I

    const/4 v0, 0x1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Pf(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p0, v1, v0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Qf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final Kf(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/v;

    invoke-direct {v0, p1, p2, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/v;-><init>(Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final Lf(Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)V
    .locals 3

    const-string v0, "$videoLayoutParams"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateAllViewPositionAndNotify videoLayoutParams:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mic:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\uff0c config:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->k:Lcom/yy/hiyo/voice/base/channelvoice/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MultiVideoWatchPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lkotlin/collections/r;->A0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    iget-object p1, p2, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p2, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->m:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p2, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/voice/base/channelvoice/g;

    invoke-interface {p2, p0}, Lcom/yy/hiyo/voice/base/channelvoice/g;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget p1, Lcom/yy/hiyo/channel/b;->t:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p0

    invoke-static {}, Lcom/yy/hiyo/multivideo/d;->c()I

    move-result p1

    invoke-static {p1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_2
    return-void
.end method

.method private final Nf()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/voice/base/channelvoice/c;->a:Lcom/yy/hiyo/voice/base/channelvoice/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/channelvoice/c;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "editor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mask_id"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private final Of(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setInnerSecureScreen isSecure:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MultiVideoWatchPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v1, "mvpContext.context.window"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/appbase/screenshot/d;->a:Lcom/yy/appbase/screenshot/d;

    invoke-virtual {v1, v0, p1}, Lcom/yy/appbase/screenshot/d;->e(Landroid/view/Window;Z)V

    return-void
.end method

.method private final Pf(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSecureScreen forceLock:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isSecureWhite:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->w:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " secureScreen:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " owner:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MultiVideoWatchPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->w:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Of(Z)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->h:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Of(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Of(Z)V

    return-void

    :cond_2
    if-nez p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Bf()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Of(Z)V

    return-void

    :cond_4
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "setSecureScreen lock"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Of(Z)V

    return-void
.end method

.method static synthetic Qf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Pf(Z)V

    return-void
.end method

.method private final Tf(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopMultiRemotePreview sid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", remoteUid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", seatPosition:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MultiVideoWatchPresenter"

    invoke-static {v1, p3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    if-eqz p3, :cond_0

    invoke-static {p2}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->z(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-interface {p3, p1, p2}, Lcom/yy/mediaservice/rtc/api/e;->stopMultiRemotePreview(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->p:Lcom/yy/hiyo/channel/plugins/multivideo/s;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/s;->c(Ljava/lang/String;)V

    return-void
.end method

.method private final Uf()V
    .locals 6

    const-string v0, "MultiVideoWatchPresenter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopMultiVideo, mVideoSeats:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->t:Ljava/util/Map;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", state:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->o:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->v:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->t:Ljava/util/Map;

    const-string v1, "mVideoSeats"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->t:Ljava/util/Map;

    const-string v2, "mVideoSeats"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/voice/base/bean/d;

    invoke-virtual {v4}, Lcom/yy/hiyo/voice/base/bean/d;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/voice/base/bean/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/voice/base/bean/d;->a()I

    move-result v2

    invoke-direct {p0, v3, v4, v2}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Tf(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-class v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoStreamingPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoStreamingPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoStreamingPresenter;->stopLive()V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static final Wf(Lcom/yy/hiyo/voice/base/channelvoice/g;Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)V
    .locals 3

    const-string v0, "$listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unRegisterMultiVideoLayoutChangeListener :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MultiVideoWatchPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final Yf(Ljava/util/ArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->v()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->v()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    new-instance v0, Lcom/yy/hiyo/voice/base/bean/i;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x40

    const/4 v11, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/yy/hiyo/voice/base/bean/i;-><init>(JIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->j:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->v()Landroid/view/ViewGroup;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Zf(Ljava/util/ArrayList;Lcom/yy/hiyo/voice/base/bean/i;Landroid/graphics/Bitmap;Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->J(Ljava/util/ArrayList;)V

    :cond_2
    return-void
.end method

.method private final Zf(Ljava/util/ArrayList;Lcom/yy/hiyo/voice/base/bean/i;Landroid/graphics/Bitmap;Landroid/view/ViewGroup;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            ">;",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            "Landroid/graphics/Bitmap;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/bean/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/bean/i;->d()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateMultiVideoViewLayoutParam videoPositionWrappers:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", bgPositionWrapper:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", bg:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", v:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", noUserInfoInList:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", hasUserShowing:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->q:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "MultiVideoWatchPresenter"

    invoke-static {v4, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/u;

    invoke-direct {v1, p4}, Lcom/yy/hiyo/channel/plugins/multivideo/u;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    if-eqz p4, :cond_4

    invoke-static {p4}, Lcom/yy/weight/extensions/k;->Z(Landroid/view/View;)V

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->q:Z

    if-eqz v1, :cond_6

    :cond_5
    xor-int/2addr v0, v2

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->q:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/mediaservice/rtc/api/e;->g(Ljava/util/ArrayList;Lcom/yy/hiyo/voice/base/bean/i;Landroid/graphics/Bitmap;Landroid/view/ViewGroup;)V

    :cond_6
    return-void
.end method

.method private static final ag(Landroid/view/ViewGroup;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->F(Landroid/view/View;)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    return-void
.end method

.method private final bg(Ljava/util/List;Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/voice/base/bean/d;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/voice/base/bean/d;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-class v3, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoStreamingPresenter;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "MultiVideoWatchPresenter"

    const-string v7, "updateSeatStatus"

    invoke-static {v6, v7, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->x()Landroid/view/ViewGroup;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v7, v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->x()Landroid/view/ViewGroup;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v0, v8}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Ef(I)Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    move-result-object v8

    sget-object v9, Lcom/yy/hiyo/channel/plugins/multivideo/t;->a:Lcom/yy/hiyo/channel/plugins/multivideo/t;

    invoke-virtual {v9, v1, v5, v7}, Lcom/yy/hiyo/channel/plugins/multivideo/t;->b(Ljava/util/List;II)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v7, v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->u()Landroid/view/ViewGroup;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v10, v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->u()Landroid/view/ViewGroup;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    invoke-virtual {v9, v1, v7, v10}, Lcom/yy/hiyo/channel/plugins/multivideo/t;->b(Ljava/util/List;II)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v9, v7, v2}, Lcom/yy/hiyo/channel/plugins/multivideo/t;->a(ILjava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v0, v5}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Yf(Ljava/util/ArrayList;)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yy/hiyo/voice/base/bean/d;

    invoke-virtual {v11}, Lcom/yy/hiyo/voice/base/bean/d;->b()I

    move-result v13

    if-ne v13, v12, :cond_9

    iget-object v13, v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->t:Ljava/util/Map;

    invoke-virtual {v11}, Lcom/yy/hiyo/voice/base/bean/d;->c()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yy/hiyo/voice/base/bean/d;

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Lcom/yy/hiyo/voice/base/bean/d;->b()I

    move-result v13

    if-ne v13, v12, :cond_2

    const/4 v13, 0x1

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    :goto_3
    if-nez v13, :cond_9

    invoke-virtual {v11}, Lcom/yy/hiyo/voice/base/bean/d;->c()J

    move-result-wide v12

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v14

    cmp-long v16, v12, v14

    if-nez v16, :cond_4

    iget-object v11, v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->w()Landroid/view/ViewGroup;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {v11}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v11

    check-cast v11, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoStreamingPresenter;

    iget-object v12, v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->w()Landroid/view/ViewGroup;

    move-result-object v12

    invoke-virtual {v11, v12, v8}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoStreamingPresenter;->kf(Landroid/view/ViewGroup;Lcom/yy/mediaservice/rtc/bean/PreviewQuality;)V

    goto :goto_6

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yy/hiyo/voice/base/bean/i;

    invoke-virtual {v11}, Lcom/yy/hiyo/voice/base/bean/d;->c()J

    move-result-wide v14

    invoke-virtual {v13}, Lcom/yy/hiyo/voice/base/bean/i;->d()J

    move-result-wide v16

    cmp-long v18, v14, v16

    if-nez v18, :cond_6

    iget-object v14, v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    move-object/from16 v16, v5

    if-eqz v14, :cond_5

    invoke-virtual {v11}, Lcom/yy/hiyo/voice/base/bean/d;->c()J

    move-result-wide v4

    invoke-virtual {v14, v4, v5, v13}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->F(JLcom/yy/hiyo/voice/base/bean/i;)V

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "start watch "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/yy/hiyo/voice/base/bean/d;->c()J

    move-result-wide v13

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v6, v4, v13}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lcom/yy/hiyo/voice/base/bean/d;->c()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x2

    invoke-interface {v4, v5, v13, v14}, Lcom/yy/mediaservice/rtc/api/e;->startMultiRemotePreview(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_6
    move-object/from16 v16, v5

    :cond_7
    :goto_5
    move-object/from16 v5, v16

    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    :goto_6
    move-object/from16 v16, v5

    goto :goto_8

    :cond_9
    move-object/from16 v16, v5

    invoke-virtual {v11}, Lcom/yy/hiyo/voice/base/bean/d;->b()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_d

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->t:Ljava/util/Map;

    invoke-virtual {v11}, Lcom/yy/hiyo/voice/base/bean/d;->c()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/voice/base/bean/d;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/yy/hiyo/voice/base/bean/d;->b()I

    move-result v4

    if-ne v4, v12, :cond_a

    goto :goto_7

    :cond_a
    const/4 v12, 0x0

    :goto_7
    if-eqz v12, :cond_d

    invoke-virtual {v11}, Lcom/yy/hiyo/voice/base/bean/d;->c()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v12

    cmp-long v14, v4, v12

    if-eqz v14, :cond_c

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    if-eqz v4, :cond_b

    invoke-virtual {v11}, Lcom/yy/hiyo/voice/base/bean/d;->c()J

    move-result-wide v12

    invoke-virtual {v4, v12, v13}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->z(J)V

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/yy/hiyo/voice/base/bean/d;->c()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lcom/yy/hiyo/voice/base/bean/d;->a()I

    move-result v11

    invoke-direct {v0, v4, v5, v11}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Tf(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_8

    :cond_c
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoStreamingPresenter;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoStreamingPresenter;->stopLive()V

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->i:Z

    :cond_d
    :goto_8
    move-object/from16 v5, v16

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_e
    move-object/from16 v16, v5

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->t:Ljava/util/Map;

    const-string v5, "mVideoSeats"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v9, 0x0

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yy/hiyo/voice/base/bean/d;

    invoke-virtual {v11}, Lcom/yy/hiyo/voice/base/bean/d;->c()J

    move-result-wide v13

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Lcom/yy/hiyo/voice/base/bean/d;

    invoke-virtual/range {v18 .. v18}, Lcom/yy/hiyo/voice/base/bean/d;->c()J

    move-result-wide v18

    cmp-long v20, v18, v13

    if-nez v20, :cond_10

    const/16 v18, 0x1

    goto :goto_a

    :cond_10
    const/16 v18, 0x0

    :goto_a
    if-eqz v18, :cond_f

    move-object/from16 v9, v17

    :cond_11
    if-nez v9, :cond_15

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/hiyo/voice/base/bean/d;

    invoke-virtual {v9}, Lcom/yy/hiyo/voice/base/bean/d;->c()J

    move-result-wide v17

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v19

    cmp-long v9, v17, v19

    if-eqz v9, :cond_13

    iget-object v9, v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    if-eqz v9, :cond_12

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yy/hiyo/voice/base/bean/d;

    move-wide/from16 v18, v13

    invoke-virtual {v11}, Lcom/yy/hiyo/voice/base/bean/d;->c()J

    move-result-wide v12

    invoke-virtual {v9, v12, v13}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->z(J)V

    goto :goto_b

    :cond_12
    move-wide/from16 v18, v13

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/voice/base/bean/d;

    invoke-virtual {v5}, Lcom/yy/hiyo/voice/base/bean/d;->a()I

    move-result v5

    invoke-direct {v0, v9, v11, v5}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Tf(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_c

    :cond_13
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoStreamingPresenter;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoStreamingPresenter;->stopLive()V

    iget-object v5, v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->w()Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-static {v5}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_14
    const/4 v5, 0x0

    iput-boolean v5, v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->i:Z

    :cond_15
    :goto_c
    const/4 v12, 0x1

    goto/16 :goto_9

    :cond_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v4, 0x1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mute all config:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->k:Lcom/yy/hiyo/voice/base/channelvoice/d;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v6, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->k:Lcom/yy/hiyo/voice/base/channelvoice/d;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/channelvoice/d;->a()Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_17

    const/4 v1, 0x1

    goto :goto_d

    :cond_17
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_19

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v1}, Lcom/yy/mediaservice/rtc/api/c;->i0()V

    goto :goto_e

    :cond_18
    const/4 v5, 0x0

    :cond_19
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/yy/hiyo/voice/base/bean/i;

    invoke-virtual {v6}, Lcom/yy/hiyo/voice/base/bean/i;->d()J

    move-result-wide v11

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v13

    cmp-long v6, v11, v13

    if-nez v6, :cond_1b

    const/4 v6, 0x1

    goto :goto_f

    :cond_1b
    const/4 v6, 0x0

    :goto_f
    if-eqz v6, :cond_1a

    move-object v9, v4

    :cond_1c
    check-cast v9, Lcom/yy/hiyo/voice/base/bean/i;

    invoke-direct {v0, v9}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->dg(Lcom/yy/hiyo/voice/base/bean/i;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->k:Lcom/yy/hiyo/voice/base/channelvoice/d;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/channelvoice/d;->b()Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1d

    goto :goto_10

    :cond_1d
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_1f

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    if-eqz v1, :cond_1e

    move-object/from16 v4, v16

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->P(Ljava/util/ArrayList;)V

    :cond_1e
    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->H(Ljava/util/List;)V

    :cond_1f
    invoke-direct {v0, v10, v7}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Kf(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoStreamingPresenter;

    if-eqz v1, :cond_20

    invoke-virtual {v1, v8}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoStreamingPresenter;->lf(Lcom/yy/mediaservice/rtc/bean/PreviewQuality;)V

    :cond_20
    return-void
.end method

.method private final dg(Lcom/yy/hiyo/voice/base/bean/i;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateSelfPreview , mic:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MultiVideoWatchPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->M(Lcom/yy/hiyo/voice/base/bean/i;)V

    :cond_0
    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/voice/base/channelvoice/g;Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Wf(Lcom/yy/hiyo/voice/base/channelvoice/g;Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Jf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;)V

    return-void
.end method

.method public static synthetic lf(Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Lf(Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)V

    return-void
.end method

.method public static synthetic mf(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->ag(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)Lcom/yy/hiyo/channel/plugins/multivideo/s;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->p:Lcom/yy/hiyo/channel/plugins/multivideo/s;

    return-object p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)Lcom/yy/hiyo/voice/base/channelvoice/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->k:Lcom/yy/hiyo/voice/base/channelvoice/d;

    return-object p0
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->n:J

    return-wide v0
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->s:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->t:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic tf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    return-object p0
.end method

.method public static final synthetic uf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->v:Z

    return p0
.end method

.method public static final synthetic vf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Nf()V

    return-void
.end method

.method public static final synthetic wf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->h:Z

    return-void
.end method

.method public static final synthetic xf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->w:Z

    return-void
.end method

.method public static final synthetic yf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Uf()V

    return-void
.end method

.method public static final synthetic zf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Yf(Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public final Af()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->p()V

    :cond_0
    return-void
.end method

.method public final Cf()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMultiLiveWatchView state:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MultiVideoWatchPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->x()Landroid/view/ViewGroup;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final Df()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMultiVideoMicView state:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MultiVideoWatchPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->t()Landroid/view/View;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    const-class p1, Lcom/yy/hiyo/channel/plugins/multivideo/business/bottom/MultiVideoBottomPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/multivideo/business/bottom/MultiVideoBottomPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/business/bottom/MultiVideoBottomPresenter;->yj()V

    :cond_0
    return-void
.end method

.method public final Ff()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->t:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final Gf(Landroid/widget/FrameLayout;Landroid/graphics/Bitmap;Lcom/yy/hiyo/voice/base/channelvoice/b;Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/channelvoice/d;)V
    .locals 4
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/voice/base/channelvoice/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/voice/base/channelvoice/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MultiVideoWatchPresenter"

    const-string v3, "initMultiView"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Lcom/yy/mediaservice/rtc/api/e;->setMultiVideoViewAmount(I)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    if-nez v1, :cond_4

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->j:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->k:Lcom/yy/hiyo/voice/base/channelvoice/d;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p5

    check-cast p5, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p5}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p5

    const-string v1, "mvpContext.context"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p5}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p5, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->m:Ljava/util/List;

    invoke-virtual {p2, p1, p4, p3, p5}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->A(Landroid/widget/FrameLayout;Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/channelvoice/b;Ljava/util/List;)V

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lcom/yy/hiyo/voice/base/channelvoice/b;->getOwnerUid()J

    move-result-wide p1

    goto :goto_0

    :cond_1
    const-wide/16 p1, 0x0

    :goto_0
    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->n:J

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->o:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/yy/mediaservice/room/a;->y()Z

    move-result p2

    if-ne p2, p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->s:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->cg(Ljava/util/List;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Sf()V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->x()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    return-void
.end method

.method public final Mf(Lcom/yy/hiyo/voice/base/channelvoice/g;Z)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/voice/base/channelvoice/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registerMultiVideoLayoutChangeListener  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notify:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MultiVideoWatchPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->m:Ljava/util/List;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/voice/base/channelvoice/g;->a(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final Rf(Lcom/yy/appbase/unifyconfig/config/x7;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/unifyconfig/config/x7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->E(Lcom/yy/appbase/unifyconfig/config/x7;)V

    :cond_0
    return-void
.end method

.method public final Sf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->G()V

    :cond_0
    return-void
.end method

.method public final Vf(Lcom/yy/hiyo/voice/base/channelvoice/g;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/channelvoice/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/x;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/x;-><init>(Lcom/yy/hiyo/voice/base/channelvoice/g;Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Xf(Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/voice/base/bean/MicStatusBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "micStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateMultiMicStatus micStatus:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MultiVideoWatchPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->K(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public final cg(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/voice/base/bean/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "curSeatInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->v:Z

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    const-string v2, "MultiVideoWatchPresenter"

    const/4 v3, 0x0

    if-nez v0, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "view not init!"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->s:Ljava/util/List;

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/mediaservice/room/a;->y()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "media room not joined yet or view not ready"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->s:Ljava/util/List;

    return-void

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->s:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/voice/base/bean/d;

    invoke-virtual {v6}, Lcom/yy/hiyo/voice/base/bean/d;->b()I

    move-result v7

    if-eq v7, v1, :cond_7

    invoke-virtual {v6}, Lcom/yy/hiyo/voice/base/bean/d;->b()I

    move-result v7

    const/4 v8, 0x3

    if-ne v7, v8, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Lcom/yy/hiyo/voice/base/bean/d;->b()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_5

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    :goto_2
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateSeats "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/voice/base/bean/d;

    invoke-virtual {v5}, Lcom/yy/hiyo/voice/base/bean/d;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_9
    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Hf(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->t:Ljava/util/Map;

    const-string v1, "mVideoSeats"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->If(Ljava/util/Map;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->u:Ljava/util/Map;

    const-string v1, "mAudioSeats"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v4}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->If(Ljava/util/Map;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_a

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "seats not changed!"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-direct {p0, v0, v4}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->bg(Ljava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->t:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->t:Ljava/util/Map;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/j0;->d(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/l;->c(II)I

    move-result v2

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/yy/hiyo/voice/base/bean/d;

    invoke-virtual {v6}, Lcom/yy/hiyo/voice/base/bean/d;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    invoke-interface {p1, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->u:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->u:Ljava/util/Map;

    invoke-static {v4, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/j0;->d(I)I

    move-result v0

    invoke-static {v0, v3}, Lkotlin/ranges/l;->c(II)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/voice/base/bean/d;

    invoke-virtual {v3}, Lcom/yy/hiyo/voice/base/bean/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    invoke-interface {p1, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 3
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

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MultiVideoWatchPresenter"

    const-string v2, "onInit"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/v2;->c:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->y:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$e;

    invoke-interface {p1, v0}, Lcom/yy/mediaservice/room/a;->S(Lcom/yy/mediaservice/rtc/callback/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->A:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$statusListener$1;

    invoke-interface {p1, v0}, Lcom/yy/mediaservice/room/a;->C(Lcom/yy/mediaservice/room/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->z:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$d;

    invoke-interface {p1, v0}, Lcom/yy/mediaservice/room/a;->c0(Lcom/yy/mediaservice/rtc/callback/b;)V

    :cond_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 5
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/hiyo/channel/v2;->c:I

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_4

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    if-eqz v1, :cond_4

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.module.recommend.base.bean.MiniInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->c()Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "minimizing "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "MultiVideoWatchPresenter"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->t:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->u:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->B(ZLjava/util/List;Ljava/util/List;)V

    :cond_2
    if-nez p1, :cond_3

    const/4 p1, 0x1

    invoke-static {p0, v2, p1, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Qf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Of(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MultiVideoWatchPresenter"

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->y:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$e;

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/room/a;->k0(Lcom/yy/mediaservice/rtc/callback/d;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->z:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$d;

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/room/a;->T(Lcom/yy/mediaservice/rtc/callback/b;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->A:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$statusListener$1;

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/room/a;->e0(Lcom/yy/mediaservice/room/b;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->B:Lcom/yy/hiyo/channel/base/service/y$g;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->D0(Lcom/yy/hiyo/channel/base/service/y$g;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->y:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$e;

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/room/a;->k0(Lcom/yy/mediaservice/rtc/callback/d;)V

    :cond_1
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->c:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->p:Lcom/yy/hiyo/channel/plugins/multivideo/s;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/s;->b()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->y()V

    :cond_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->o:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->t:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->u:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->q()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method
