.class public final Lcom/yy/mediaservice/CdnStreamManager;
.super Lcom/yy/mediaservice/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaservice/CdnStreamManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/mediaservice/CdnStreamManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/yy/hiyo/voice/base/mediav1/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ltv/athena/live/api/wath/bean/LineStreamInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:J

.field private j:J

.field private final k:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/mediaservice/CdnStreamManager$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/mediaservice/CdnStreamManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/mediaservice/CdnStreamManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/mediaservice/CdnStreamManager;->m:Lcom/yy/mediaservice/CdnStreamManager$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/mediaservice/z;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rtcComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/mediaservice/c;-><init>(Lcom/yy/mediaservice/z;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CdnStreamManager_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaservice/CdnStreamManager;->e:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/CdnStreamManager;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/CdnStreamManager;->g:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/CdnStreamManager;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Lcom/yy/mediaservice/k;

    invoke-direct {p1}, Lcom/yy/mediaservice/k;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/CdnStreamManager;->k:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/mediaservice/CdnStreamManager$b;

    invoke-direct {p1, p0, p2}, Lcom/yy/mediaservice/CdnStreamManager$b;-><init>(Lcom/yy/mediaservice/CdnStreamManager;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mediaservice/CdnStreamManager;->l:Lcom/yy/mediaservice/CdnStreamManager$b;

    return-void
.end method

.method private final A(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/mediaservice/h;->c()Lcom/yy/mediaservice/Status;

    move-result-object v0

    sget-object v1, Lcom/yy/mediaservice/Status;->STATUS_REFRESHING:Lcom/yy/mediaservice/Status;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/mediaservice/h;->c()Lcom/yy/mediaservice/Status;

    move-result-object v0

    sget-object v2, Lcom/yy/mediaservice/Status;->STATUS_AVAILABLE:Lcom/yy/mediaservice/Status;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamManager;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x5b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/mediaservice/c;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] start extra["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamManager;->k:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamManager;->k:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2710

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    invoke-virtual {p0, v1}, Lcom/yy/mediaservice/h;->j(Lcom/yy/mediaservice/Status;)V

    invoke-virtual {p0}, Lcom/yy/mediaservice/h;->f()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/mediaservice/CdnStreamManager;->i:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/mediaservice/CdnStreamManager;->j:J

    invoke-virtual {p0}, Lcom/yy/mediaservice/c;->m()Lcom/yy/mediaservice/z;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/mediaservice/z;->b()Lcom/yy/mediaservice/rtccomponent/b;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaservice/CdnStreamManager$startInner$1;

    invoke-direct {v1, p0}, Lcom/yy/mediaservice/CdnStreamManager$startInner$1;-><init>(Lcom/yy/mediaservice/CdnStreamManager;)V

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/rtccomponent/b;->e(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/yy/mediaservice/c;->m()Lcom/yy/mediaservice/z;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/mediaservice/z;->b()Lcom/yy/mediaservice/rtccomponent/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/mediaservice/c;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/mediaservice/CdnStreamManager;->l:Lcom/yy/mediaservice/CdnStreamManager$b;

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/mediaservice/rtccomponent/b;->c(Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final B(Lcom/yy/mediaservice/CdnStreamManager;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamManager;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamManager;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    invoke-virtual {p0}, Lcom/yy/mediaservice/c;->m()Lcom/yy/mediaservice/z;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/mediaservice/z;->b()Lcom/yy/mediaservice/rtccomponent/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/mediaservice/c;->l()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/mediaservice/rtccomponent/b;->f(Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V

    iget-object p0, p0, Lcom/yy/mediaservice/CdnStreamManager;->k:Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/mediaservice/CdnStreamManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/mediaservice/CdnStreamManager;->B(Lcom/yy/mediaservice/CdnStreamManager;)V

    return-void
.end method

.method public static synthetic o(Lcom/yy/mediaservice/CdnStreamManager;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/mediaservice/CdnStreamManager;->z(Lcom/yy/mediaservice/CdnStreamManager;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic p()V
    .locals 0

    invoke-static {}, Lcom/yy/mediaservice/CdnStreamManager;->y()V

    return-void
.end method

.method public static final synthetic q(Lcom/yy/mediaservice/CdnStreamManager;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/mediaservice/CdnStreamManager;->i:J

    return-wide v0
.end method

.method public static final synthetic r(Lcom/yy/mediaservice/CdnStreamManager;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/CdnStreamManager;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method public static final synthetic s(Lcom/yy/mediaservice/CdnStreamManager;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/CdnStreamManager;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic t(Lcom/yy/mediaservice/CdnStreamManager;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/CdnStreamManager;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method public static final synthetic u(Lcom/yy/mediaservice/CdnStreamManager;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/mediaservice/CdnStreamManager;->j:J

    return-wide v0
.end method

.method public static final synthetic v(Lcom/yy/mediaservice/CdnStreamManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/CdnStreamManager;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic w(Lcom/yy/mediaservice/CdnStreamManager;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/mediaservice/CdnStreamManager;->i:J

    return-void
.end method

.method public static final synthetic x(Lcom/yy/mediaservice/CdnStreamManager;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/mediaservice/CdnStreamManager;->j:J

    return-void
.end method

.method private static final y()V
    .locals 4

    const-string v0, "live/streamselect"

    const-wide/16 v1, 0x2710

    const-string v3, "4"

    invoke-static {v0, v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method private static final z(Lcom/yy/mediaservice/CdnStreamManager;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$extra"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/mediaservice/CdnStreamManager;->A(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/voice/base/mediav1/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamManager;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public e()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_CDN:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    return-object v0
.end method

.method public k()V
    .locals 3

    invoke-super {p0}, Lcom/yy/mediaservice/h;->k()V

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamManager;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/mediaservice/c;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] stop"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/mediaservice/j;

    invoke-direct {v0, p0}, Lcom/yy/mediaservice/j;-><init>(Lcom/yy/mediaservice/CdnStreamManager;)V

    invoke-static {v0}, Lcom/yy/voice/yyvoicemanager/b;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public start(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "extra"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/i;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/i;-><init>(Lcom/yy/mediaservice/CdnStreamManager;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/voice/yyvoicemanager/b;->c(Ljava/lang/Runnable;)V

    return-void
.end method
