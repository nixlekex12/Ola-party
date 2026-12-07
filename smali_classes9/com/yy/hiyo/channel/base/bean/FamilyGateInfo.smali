.class public final Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private activeDay:J

.field private activeMic:J

.field private duration:J

.field private isOpen:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private wealth:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->Companion:Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1f

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;-><init>(JJJJLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJJLjava/lang/Boolean;)V
    .locals 0
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->wealth:J

    iput-wide p3, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->duration:J

    iput-wide p5, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->activeDay:J

    iput-wide p7, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->activeMic:J

    iput-object p9, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->isOpen:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(JJJJLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p10, 0x1

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide v3, p1

    :goto_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    move-wide v5, v1

    goto :goto_1

    :cond_1
    move-wide v5, p3

    :goto_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    move-wide v7, v1

    goto :goto_2

    :cond_2
    move-wide v7, p5

    :goto_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-wide/from16 v1, p7

    :goto_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v0, p9

    :goto_4
    move-object p1, p0

    move-wide p2, v3

    move-wide p4, v5

    move-wide p6, v7

    move-wide/from16 p8, v1

    move-object/from16 p10, v0

    invoke-direct/range {p1 .. p10}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;-><init>(JJJJLjava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;JJJJLjava/lang/Boolean;ILjava/lang/Object;)Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;
    .locals 10

    move-object v0, p0

    and-int/lit8 v1, p10, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->wealth:J

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p10, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->duration:J

    goto :goto_1

    :cond_1
    move-wide v3, p3

    :goto_1
    and-int/lit8 v5, p10, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->activeDay:J

    goto :goto_2

    :cond_2
    move-wide v5, p5

    :goto_2
    and-int/lit8 v7, p10, 0x8

    if-eqz v7, :cond_3

    iget-wide v7, v0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->activeMic:J

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p7

    :goto_3
    and-int/lit8 v9, p10, 0x10

    if-eqz v9, :cond_4

    iget-object v9, v0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->isOpen:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    move-object/from16 v9, p9

    :goto_4
    move-wide p1, v1

    move-wide p3, v3

    move-wide p5, v5

    move-wide/from16 p7, v7

    move-object/from16 p9, v9

    invoke-virtual/range {p0 .. p9}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->copy(JJJJLjava/lang/Boolean;)Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->wealth:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->duration:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->activeDay:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->activeMic:J

    return-wide v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->isOpen:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(JJJJLjava/lang/Boolean;)Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;
    .locals 11
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v10, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;

    move-object v0, v10

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;-><init>(JJJJLjava/lang/Boolean;)V

    return-object v10
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->wealth:J

    iget-wide v5, p1, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->wealth:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->duration:J

    iget-wide v5, p1, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->activeDay:J

    iget-wide v5, p1, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->activeDay:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->activeMic:J

    iget-wide v5, p1, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->activeMic:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->isOpen:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->isOpen:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getActiveDay()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->activeDay:J

    return-wide v0
.end method

.method public final getActiveMic()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->activeMic:J

    return-wide v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->duration:J

    return-wide v0
.end method

.method public final getWealth()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->wealth:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->wealth:J

    invoke-static {v0, v1}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->duration:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->activeDay:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->activeMic:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->isOpen:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isOpen()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->isOpen:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setActiveDay(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->activeDay:J

    return-void
.end method

.method public final setActiveMic(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->activeMic:J

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->duration:J

    return-void
.end method

.method public final setOpen(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->isOpen:Ljava/lang/Boolean;

    return-void
.end method

.method public final setWealth(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->wealth:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FamilyGateInfo(wealth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->wealth:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->duration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", activeDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->activeDay:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", activeMic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->activeMic:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->isOpen:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
