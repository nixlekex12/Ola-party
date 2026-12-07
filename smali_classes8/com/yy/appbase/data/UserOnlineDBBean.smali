.class public final Lcom/yy/appbase/data/UserOnlineDBBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/b;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# instance fields
.field private channelId:Ljava/lang/String;
    .annotation build Lio/objectbox/annotation/NameInDb;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private channelPlugin:Ljava/lang/String;
    .annotation build Lio/objectbox/annotation/NameInDb;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private gameId:Ljava/lang/String;
    .annotation build Lio/objectbox/annotation/NameInDb;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public id:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field private isBackground:Z
    .annotation build Lio/objectbox/annotation/NameInDb;
    .end annotation
.end field

.field private isInGame:Z
    .annotation build Lio/objectbox/annotation/NameInDb;
    .end annotation
.end field

.field private isInRoom:Z
    .annotation build Lio/objectbox/annotation/NameInDb;
    .end annotation
.end field

.field private isOnline:Z
    .annotation build Lio/objectbox/annotation/NameInDb;
    .end annotation
.end field

.field public uid:J
    .annotation build Lio/objectbox/annotation/Index;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field private updateTimestamp:J
    .annotation build Lio/objectbox/annotation/NameInDb;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v14, 0x3ff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/yy/appbase/data/UserOnlineDBBean;-><init>(JJZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->id:J

    iput-wide p3, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->uid:J

    iput-boolean p5, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->isOnline:Z

    iput-boolean p6, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->isBackground:Z

    iput-boolean p7, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->isInGame:Z

    iput-object p8, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->gameId:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom:Z

    iput-object p10, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->channelId:Ljava/lang/String;

    iput-object p11, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->channelPlugin:Ljava/lang/String;

    iput-wide p12, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->updateTimestamp:J

    return-void
.end method

.method public synthetic constructor <init>(JJZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-wide v6, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    move/from16 v1, p5

    :goto_2
    and-int/lit8 v9, v0, 0x8

    if-eqz v9, :cond_3

    const/4 v9, 0x0

    goto :goto_3

    :cond_3
    move/from16 v9, p6

    :goto_3
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_4

    const/4 v10, 0x0

    goto :goto_4

    :cond_4
    move/from16 v10, p7

    :goto_4
    and-int/lit8 v11, v0, 0x20

    const/4 v12, 0x0

    if-eqz v11, :cond_5

    move-object v11, v12

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v8, p9

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    move-object v13, v12

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_9
    move-wide/from16 v2, p12

    :goto_9
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move/from16 p6, v1

    move/from16 p7, v9

    move/from16 p8, v10

    move-object/from16 p9, v11

    move/from16 p10, v8

    move-object/from16 p11, v13

    move-object/from16 p12, v12

    move-wide/from16 p13, v2

    invoke-direct/range {p1 .. p14}, Lcom/yy/appbase/data/UserOnlineDBBean;-><init>(JJZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/appbase/data/UserOnlineDBBean;JJZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/yy/appbase/data/UserOnlineDBBean;
    .locals 15

    move-object v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/yy/appbase/data/UserOnlineDBBean;->id:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/yy/appbase/data/UserOnlineDBBean;->uid:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-boolean v6, v0, Lcom/yy/appbase/data/UserOnlineDBBean;->isOnline:Z

    goto :goto_2

    :cond_2
    move/from16 v6, p5

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-boolean v7, v0, Lcom/yy/appbase/data/UserOnlineDBBean;->isBackground:Z

    goto :goto_3

    :cond_3
    move/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-boolean v8, v0, Lcom/yy/appbase/data/UserOnlineDBBean;->isInGame:Z

    goto :goto_4

    :cond_4
    move/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/yy/appbase/data/UserOnlineDBBean;->gameId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-boolean v10, v0, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom:Z

    goto :goto_6

    :cond_6
    move/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-object v11, v0, Lcom/yy/appbase/data/UserOnlineDBBean;->channelId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v0, Lcom/yy/appbase/data/UserOnlineDBBean;->channelPlugin:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget-wide v13, v0, Lcom/yy/appbase/data/UserOnlineDBBean;->updateTimestamp:J

    goto :goto_9

    :cond_9
    move-wide/from16 v13, p12

    :goto_9
    move-wide/from16 p1, v2

    move-wide/from16 p3, v4

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-wide/from16 p12, v13

    invoke-virtual/range {p0 .. p13}, Lcom/yy/appbase/data/UserOnlineDBBean;->copy(JJZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic canDelete()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->a(Lcom/yy/appbase/data/b;)Z

    move-result v0

    return v0
.end method

.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->id:J

    return-wide v0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->updateTimestamp:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->uid:J

    return-wide v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->isOnline:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->isBackground:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->isInGame:Z

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom:Z

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->channelPlugin:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JJZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)Lcom/yy/appbase/data/UserOnlineDBBean;
    .locals 15
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v14, Lcom/yy/appbase/data/UserOnlineDBBean;

    move-object v0, v14

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-wide/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lcom/yy/appbase/data/UserOnlineDBBean;-><init>(JJZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)V

    return-object v14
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
    instance-of v1, p1, Lcom/yy/appbase/data/UserOnlineDBBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/appbase/data/UserOnlineDBBean;

    iget-wide v3, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->id:J

    iget-wide v5, p1, Lcom/yy/appbase/data/UserOnlineDBBean;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->uid:J

    iget-wide v5, p1, Lcom/yy/appbase/data/UserOnlineDBBean;->uid:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->isOnline:Z

    iget-boolean v3, p1, Lcom/yy/appbase/data/UserOnlineDBBean;->isOnline:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->isBackground:Z

    iget-boolean v3, p1, Lcom/yy/appbase/data/UserOnlineDBBean;->isBackground:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->isInGame:Z

    iget-boolean v3, p1, Lcom/yy/appbase/data/UserOnlineDBBean;->isInGame:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->gameId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/appbase/data/UserOnlineDBBean;->gameId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom:Z

    iget-boolean v3, p1, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->channelId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/appbase/data/UserOnlineDBBean;->channelId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->channelPlugin:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/appbase/data/UserOnlineDBBean;->channelPlugin:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->updateTimestamp:J

    iget-wide v5, p1, Lcom/yy/appbase/data/UserOnlineDBBean;->updateTimestamp:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannelPlugin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->channelPlugin:Ljava/lang/String;

    return-object v0
.end method

.method public final getGameId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->id:J

    return-wide v0
.end method

.method public getIndex()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getLongIndex()J
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/data/a;->b(Lcom/yy/appbase/data/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getMaxStoreNum()I
    .locals 1

    const/16 v0, 0x1388

    return v0
.end method

.method public final getUpdateTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->updateTimestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->id:J

    invoke-static {v0, v1}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->uid:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->isOnline:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->isBackground:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->isInGame:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->gameId:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->channelId:Ljava/lang/String;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->channelPlugin:Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->updateTimestamp:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isBackground()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->isBackground:Z

    return v0
.end method

.method public final isInGame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->isInGame:Z

    return v0
.end method

.method public final isInRoom()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom:Z

    return v0
.end method

.method public final isOnline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->isOnline:Z

    return v0
.end method

.method public final setBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->isBackground:Z

    return-void
.end method

.method public final setChannelId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->channelId:Ljava/lang/String;

    return-void
.end method

.method public final setChannelPlugin(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->channelPlugin:Ljava/lang/String;

    return-void
.end method

.method public final setGameId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->gameId:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->id:J

    return-void
.end method

.method public final setInGame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->isInGame:Z

    return-void
.end method

.method public final setInRoom(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom:Z

    return-void
.end method

.method public final setOnline(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->isOnline:Z

    return-void
.end method

.method public final setUpdateTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->updateTimestamp:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UserOnlineDBBean(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->uid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isOnline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->isOnline:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isBackground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->isBackground:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isInGame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->isInGame:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gameId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->gameId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isInRoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", channelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->channelId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", channelPlugin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->channelPlugin:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", updateTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/appbase/data/UserOnlineDBBean;->updateTimestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
