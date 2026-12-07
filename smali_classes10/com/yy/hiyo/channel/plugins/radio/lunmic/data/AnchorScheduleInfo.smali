.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private dayFormat:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_day"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private dayTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isNow:Z

.field private final scheduleDay:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sectionTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private time:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_time"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeSection:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uid:J

.field private final userInfo:Lbiz/UserInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->Companion:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLbiz/UserInfo;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeSection"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "today"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->id:Ljava/lang/String;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->uid:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->userInfo:Lbiz/UserInfo;

    iput-object p5, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->timeSection:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->dayFormat:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->time:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->scheduleDay:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->dayTime:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->sectionTime:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLbiz/UserInfo;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    sget-object p6, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;->d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d$a;

    invoke-virtual {p5}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->a()J

    move-result-wide p7

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long p7, p7, v0

    invoke-virtual {p6, p7, p8}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d$a;->a(J)Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;

    move-result-object p6

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;-><init>(Ljava/lang/String;JLbiz/UserInfo;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;)V

    return-void
.end method

.method private final setTime(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " - "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "kvo_time"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final updateShowTimeFormat()V
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long v2, v0, v2

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->dayFormat:Ljava/lang/String;

    const-string v5, ""

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->time:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v4, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;

    invoke-virtual {v4, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->b(J)J

    move-result-wide v0

    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->isNow:Z

    iget-object v7, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->timeSection:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->a()J

    move-result-wide v7

    iget-object v9, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->timeSection:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->b()J

    move-result-wide v9

    const/4 v11, 0x1

    cmp-long v12, v2, v9

    if-gez v12, :cond_1

    cmp-long v9, v7, v2

    if-gtz v9, :cond_1

    const/4 v6, 0x1

    :cond_1
    const-string v2, "kvo_day"

    if-eqz v6, :cond_2

    iput-boolean v11, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->isNow:Z

    const v0, 0x7f110dee

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->timeSection:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->b()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->f(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v5, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->setTime(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->timeSection:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->a()J

    move-result-wide v5

    cmp-long v3, v5, v0

    if-ltz v3, :cond_3

    const v0, 0x7f110df0

    goto :goto_0

    :cond_3
    const v0, 0x7f110def

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->timeSection:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->a()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->e(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->timeSection:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->b()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->f(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->setTime(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final getDayShowText()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->dayTime:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->updateShowTimeFormat()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->dayFormat:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->time:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->dayTime:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->dayTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormatTime()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->sectionTime:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->timeSection:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->e(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->timeSection:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->b()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->f(J)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->timeSection:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->a()J

    move-result-wide v2

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->scheduleDay:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;->c()J

    move-result-wide v4

    const-string v6, " - "

    cmp-long v7, v2, v4

    new-instance v2, Ljava/lang/StringBuilder;

    if-gez v7, :cond_0

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f111fbe

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->sectionTime:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->sectionTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getScheduleDay()Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->scheduleDay:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;

    return-object v0
.end method

.method public final getTimeSection()Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->timeSection:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    return-object v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->uid:J

    return-wide v0
.end method

.method public final getUserInfo()Lbiz/UserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->userInfo:Lbiz/UserInfo;

    return-object v0
.end method

.method public final isNow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->isNow:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->uid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", timeSection: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->timeSection:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
