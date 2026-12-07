.class public final Lcom/hiyo/netquality/keep/KeepConnectConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private checkInterval:J

.field private connectAliveTime:J

.field private hostConfigBlackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hostConfigItem:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hiyo/netquality/keep/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isEnable:Z

.field private isEnableKeepAliveInBackground:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/hiyo/netquality/keep/KeepConnectConfig;-><init>(JJZZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJZZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZZ",
            "Ljava/util/List<",
            "Lcom/hiyo/netquality/keep/c;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->checkInterval:J

    iput-wide p3, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->connectAliveTime:J

    iput-boolean p5, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->isEnable:Z

    iput-boolean p6, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->isEnableKeepAliveInBackground:Z

    iput-object p7, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->hostConfigItem:Ljava/util/List;

    iput-object p8, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->hostConfigBlackList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(JJZZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const-wide/32 v0, 0xafc8

    goto :goto_0

    :cond_0
    move-wide v0, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    const-wide/32 v2, 0x3a980

    goto :goto_1

    :cond_1
    move-wide v2, p3

    :goto_1
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, p5

    :goto_2
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move v5, p6

    :goto_3
    and-int/lit8 v6, p9, 0x10

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    move-object v6, v7

    goto :goto_4

    :cond_4
    move-object/from16 v6, p7

    :goto_4
    and-int/lit8 v8, p9, 0x20

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v7, p8

    :goto_5
    move-object p1, p0

    move-wide p2, v0

    move-wide p4, v2

    move p6, v4

    move/from16 p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    invoke-direct/range {p1 .. p9}, Lcom/hiyo/netquality/keep/KeepConnectConfig;-><init>(JJZZLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/hiyo/netquality/keep/KeepConnectConfig;JJZZLjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/hiyo/netquality/keep/KeepConnectConfig;
    .locals 9

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->checkInterval:J

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->connectAliveTime:J

    goto :goto_1

    :cond_1
    move-wide v3, p3

    :goto_1
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_2

    iget-boolean v5, v0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->isEnable:Z

    goto :goto_2

    :cond_2
    move v5, p5

    :goto_2
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_3

    iget-boolean v6, v0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->isEnableKeepAliveInBackground:Z

    goto :goto_3

    :cond_3
    move v6, p6

    :goto_3
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->hostConfigItem:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p7

    :goto_4
    and-int/lit8 v8, p9, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->hostConfigBlackList:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p8

    :goto_5
    move-wide p1, v1

    move-wide p3, v3

    move p5, v5

    move p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lcom/hiyo/netquality/keep/KeepConnectConfig;->copy(JJZZLjava/util/List;Ljava/util/List;)Lcom/hiyo/netquality/keep/KeepConnectConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->checkInterval:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->connectAliveTime:J

    return-wide v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->isEnable:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->isEnableKeepAliveInBackground:Z

    return v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hiyo/netquality/keep/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->hostConfigItem:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->hostConfigBlackList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(JJZZLjava/util/List;Ljava/util/List;)Lcom/hiyo/netquality/keep/KeepConnectConfig;
    .locals 10
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZZ",
            "Ljava/util/List<",
            "Lcom/hiyo/netquality/keep/c;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hiyo/netquality/keep/KeepConnectConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v9, Lcom/hiyo/netquality/keep/KeepConnectConfig;

    move-object v0, v9

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/hiyo/netquality/keep/KeepConnectConfig;-><init>(JJZZLjava/util/List;Ljava/util/List;)V

    return-object v9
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
    instance-of v1, p1, Lcom/hiyo/netquality/keep/KeepConnectConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/hiyo/netquality/keep/KeepConnectConfig;

    iget-wide v3, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->checkInterval:J

    iget-wide v5, p1, Lcom/hiyo/netquality/keep/KeepConnectConfig;->checkInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->connectAliveTime:J

    iget-wide v5, p1, Lcom/hiyo/netquality/keep/KeepConnectConfig;->connectAliveTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->isEnable:Z

    iget-boolean v3, p1, Lcom/hiyo/netquality/keep/KeepConnectConfig;->isEnable:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->isEnableKeepAliveInBackground:Z

    iget-boolean v3, p1, Lcom/hiyo/netquality/keep/KeepConnectConfig;->isEnableKeepAliveInBackground:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->hostConfigItem:Ljava/util/List;

    iget-object v3, p1, Lcom/hiyo/netquality/keep/KeepConnectConfig;->hostConfigItem:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->hostConfigBlackList:Ljava/util/List;

    iget-object p1, p1, Lcom/hiyo/netquality/keep/KeepConnectConfig;->hostConfigBlackList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCheckInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->checkInterval:J

    return-wide v0
.end method

.method public final getConnectAliveTime()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->connectAliveTime:J

    return-wide v0
.end method

.method public final getHostConfigBlackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->hostConfigBlackList:Ljava/util/List;

    return-object v0
.end method

.method public final getHostConfigItem()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hiyo/netquality/keep/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->hostConfigItem:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->checkInterval:J

    invoke-static {v0, v1}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->connectAliveTime:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->isEnable:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->isEnableKeepAliveInBackground:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->hostConfigItem:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->hostConfigBlackList:Ljava/util/List;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final isEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->isEnable:Z

    return v0
.end method

.method public final isEnableKeepAliveInBackground()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->isEnableKeepAliveInBackground:Z

    return v0
.end method

.method public final setCheckInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->checkInterval:J

    return-void
.end method

.method public final setConnectAliveTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->connectAliveTime:J

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->isEnable:Z

    return-void
.end method

.method public final setEnableKeepAliveInBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->isEnableKeepAliveInBackground:Z

    return-void
.end method

.method public final setHostConfigBlackList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->hostConfigBlackList:Ljava/util/List;

    return-void
.end method

.method public final setHostConfigItem(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hiyo/netquality/keep/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->hostConfigItem:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KeepConnectConfig(checkInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->checkInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", connectAliveTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->connectAliveTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->isEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEnableKeepAliveInBackground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->isEnableKeepAliveInBackground:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hostConfigItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->hostConfigItem:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hostConfigBlackList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/netquality/keep/KeepConnectConfig;->hostConfigBlackList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
