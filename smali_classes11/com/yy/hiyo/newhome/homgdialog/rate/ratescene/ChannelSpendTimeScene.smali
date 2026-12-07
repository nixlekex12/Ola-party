.class public final Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;
.super Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->e:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/appbase/unifyconfig/config/r2;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/unifyconfig/config/r2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "configData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;-><init>()V

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene$TOGGLE_TIME_MILLIS$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene$TOGGLE_TIME_MILLIS$2;-><init>(Lcom/yy/appbase/unifyconfig/config/r2;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->c:Lkotlin/j;

    return-void
.end method

.method private final h()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_channel_spend_time"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final i()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_channel_spend_time_enough"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final j()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_spend_time_save_time"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final k()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final l(JJ)Z
    .locals 1

    sub-long/2addr p1, p3

    invoke-static {p1, p2}, Lcom/yy/base/utils/s1$c;->b(J)J

    move-result-wide p1

    const-wide/16 p3, 0x18

    cmp-long v0, p1, p3

    if-gtz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final m(J)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;->a()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->l(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->d:J

    sub-long/2addr p1, v0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr p1, v0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->d:J

    sub-long/2addr p1, v2

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel spend seconds: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Lcom/yy/base/utils/s1$c;->d(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ChannelSpendTimeScene"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->k()J

    move-result-wide v2

    cmp-long v0, p1, v2

    if-ltz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->i()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->h()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final d(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->m(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->d:J

    return-void
.end method

.method public e()Z
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->d:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->d(J)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v2

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->i()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v4

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->l(JJ)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkMatchScene, is_in_24_h: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " timeEnough: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "ChannelSpendTimeScene"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final f(J)V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iput-wide p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->d:J

    :cond_0
    return-void
.end method

.method public final g(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->m(J)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->d:J

    return-void
.end method
