.class public final Lcom/yy/hiyo/matchlistbase/ac/AcData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/matchlistbase/ac/AcData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/matchlistbase/ac/AcData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private bannerId:I

.field private endTime:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_match_ac_data_end_time"
    .end annotation
.end field

.field private hasUpdate:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_match_ac_data_has_update"
    .end annotation
.end field

.field private jumpUrl:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_match_ac_data_jump_url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private startTime:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_match_ac_data_start_time"
    .end annotation
.end field

.field private url:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_match_ac_data_url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/matchlistbase/ac/AcData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/matchlistbase/ac/AcData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/matchlistbase/ac/AcData;->Companion:Lcom/yy/hiyo/matchlistbase/ac/AcData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/matchlistbase/ac/AcData;->url:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/matchlistbase/ac/AcData;->jumpUrl:Ljava/lang/String;

    return-void
.end method

.method private final getCurrentTime()J
    .locals 5

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/r;->r()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/proto/r;->h()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/proto/r;->r()J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static synthetic isActivity$default(Lcom/yy/hiyo/matchlistbase/ac/AcData;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->isActivity(Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getBannerId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/matchlistbase/ac/AcData;->bannerId:I

    return v0
.end method

.method public final getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/matchlistbase/ac/AcData;->endTime:J

    return-wide v0
.end method

.method public final getHasUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/matchlistbase/ac/AcData;->hasUpdate:Z

    return v0
.end method

.method public final getJumpUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/ac/AcData;->jumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/matchlistbase/ac/AcData;->startTime:J

    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/ac/AcData;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final idVail()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/ac/AcData;->jumpUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/ac/AcData;->url:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isActivity(Z)Z
    .locals 8

    const/4 v0, 0x1

    if-nez p1, :cond_1

    iget-wide v1, p0, Lcom/yy/hiyo/matchlistbase/ac/AcData;->startTime:J

    const-wide/16 v3, -0x1

    cmp-long p1, v1, v3

    if-eqz p1, :cond_0

    iget-wide v1, p0, Lcom/yy/hiyo/matchlistbase/ac/AcData;->endTime:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    :cond_0
    return v0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->getCurrentTime()J

    move-result-wide v1

    const/16 p1, 0x3e8

    int-to-long v3, p1

    div-long/2addr v1, v3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cur:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " start:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yy/hiyo/matchlistbase/ac/AcData;->startTime:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " end:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yy/hiyo/matchlistbase/ac/AcData;->endTime:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "AcData"

    invoke-static {v5, p1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v4, p0, Lcom/yy/hiyo/matchlistbase/ac/AcData;->startTime:J

    iget-wide v6, p0, Lcom/yy/hiyo/matchlistbase/ac/AcData;->endTime:J

    cmp-long p1, v1, v6

    if-gtz p1, :cond_2

    cmp-long p1, v4, v1

    if-gtz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final resetData()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->setHasUpdate(Z)V

    const-string v1, ""

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->setUrl(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->setJumpUrl(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->setStartTime(J)V

    invoke-virtual {p0, v1, v2}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->setEndTime(J)V

    iput v0, p0, Lcom/yy/hiyo/matchlistbase/ac/AcData;->bannerId:I

    return-void
.end method

.method public final setBannerId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/matchlistbase/ac/AcData;->bannerId:I

    return-void
.end method

.method public final setEndTime(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_match_ac_data_end_time"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setHasUpdate(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_match_ac_data_has_update"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setJumpUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_match_ac_data_jump_url"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setStartTime(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_match_ac_data_start_time"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_match_ac_data_url"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
