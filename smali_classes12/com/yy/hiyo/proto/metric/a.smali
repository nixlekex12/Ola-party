.class public final Lcom/yy/hiyo/proto/metric/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/proto/metric/a$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/proto/metric/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:J

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/proto/metric/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/proto/metric/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/proto/metric/a;->d:Lcom/yy/hiyo/proto/metric/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/hiyo/proto/metric/a;->c:I

    return-void
.end method

.method private final b(JI)V
    .locals 10

    const/16 v0, 0xf

    if-ge p3, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget v2, p0, Lcom/yy/hiyo/proto/metric/a;->a:I

    const/4 v3, 0x1

    if-nez v2, :cond_2

    iput-wide v0, p0, Lcom/yy/hiyo/proto/metric/a;->b:J

    :cond_1
    add-int/2addr v2, v3

    iput v2, p0, Lcom/yy/hiyo/proto/metric/a;->a:I

    goto/16 :goto_2

    :cond_2
    if-le v2, p3, :cond_1

    iget-wide v4, p0, Lcom/yy/hiyo/proto/metric/a;->b:J

    sub-long v6, v0, v4

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-lez v2, :cond_5

    sub-long v4, v0, v4

    const-wide/32 v6, 0x2bf20

    cmp-long v2, v4, v6

    if-gez v2, :cond_5

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/yy/base/metric/a;->p:Lcom/yy/base/metric/a$a;

    invoke-virtual {v2}, Lcom/yy/base/metric/a$a;->e()Lcom/yy/base/metric/a;

    move-result-object v2

    const-string v4, "hagoperf"

    invoke-virtual {v2, v4}, Lcom/yy/base/metric/a;->w(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/yy/base/metric/a;->E(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/yy/base/metric/a;->G(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/env/l;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/yy/base/metric/a;->F(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/env/l;->o()Lcom/yy/base/env/l$c;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/yy/base/env/l;->o()Lcom/yy/base/env/l$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/env/l$c;->u()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/yy/base/metric/a;->D(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/env/l;->o()Lcom/yy/base/env/l$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/env/l$c;->j()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const-string p1, ""

    invoke-virtual {v2, p1}, Lcom/yy/base/metric/a;->D(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, p1}, Lcom/yy/base/metric/a;->C(Ljava/lang/String;)V

    const-string p1, "heartsendmonitor"

    invoke-virtual {v2, p1}, Lcom/yy/base/metric/a;->B(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "heart beat exception, sendTimes: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/hiyo/proto/metric/a;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " > "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", stat: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "HeartBeatMonitor"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/yy/base/metric/StatReporter;->i(Lcom/yy/base/metric/h;)V

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "find OnlineProto Send Frequency Exception!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    iput v3, p0, Lcom/yy/hiyo/proto/metric/a;->a:I

    iput-wide v0, p0, Lcom/yy/hiyo/proto/metric/a;->b:J

    :goto_2
    return-void
.end method

.method private final c(Z)V
    .locals 3

    const-string v0, "heart_monitor_stat_retry"

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/base/metric/a;->p:Lcom/yy/base/metric/a$a;

    invoke-virtual {v0}, Lcom/yy/base/metric/a$a;->e()Lcom/yy/base/metric/a;

    move-result-object v0

    const-string v1, "hagoperf"

    invoke-virtual {v0, v1}, Lcom/yy/base/metric/a;->w(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move-object p1, v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/metric/a;->y(Ljava/lang/Integer;)V

    sget-boolean p1, Lcom/yy/base/g;->t:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Lcom/yy/base/metric/a;->A(Ljava/lang/Integer;)V

    const-string p1, "heartsendretry"

    invoke-virtual {v0, p1}, Lcom/yy/base/metric/a;->B(Ljava/lang/String;)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stat retry result: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HeartBeatMonitor"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0}, Lcom/yy/base/metric/StatReporter;->i(Lcom/yy/base/metric/h;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/proto/metric/a;->c:I

    return v0
.end method

.method public final d(JZ)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "HEART_BEAT_RESP"

    invoke-static {p2, p1}, Lcom/yy/base/metric/StatReporter;->h(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/metric/a;->c(Z)V

    :cond_0
    return-void
.end method

.method public final e(J)V
    .locals 2

    const-string v0, "heart_monitor_times_in_three_min"

    const/16 v1, 0x19

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/proto/metric/a;->b(JI)V

    return-void
.end method

.method public final f(ILjava/lang/String;Z)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/metric/a;->c(Z)V

    return p1

    :cond_0
    const/4 p1, 0x1

    const-string p2, "heart_monitor_open_retry"

    invoke-static {p2, p1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method
