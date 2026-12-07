.class public final Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private mCurrentSongInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

.field private mPolicy:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "mPolicy"
    .end annotation

    .annotation build Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVDef$KTVROLE;
    .end annotation
.end field

.field private mRoleInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;

.field private mRoomId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->o()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->mCurrentSongInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->mRoleInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;

    return-void
.end method

.method public static getSelectSongPolicy(I)I
    .locals 0

    and-int/lit8 p0, p0, 0x3

    return p0
.end method

.method private setCurrentSongInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->mCurrentSongInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->setResourceId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->mCurrentSongInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->setUid(J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->mCurrentSongInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {p1, p4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->setNick(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->mCurrentSongInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {p1, p5}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->setAvatar(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->mCurrentSongInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {p1, p12}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->setCoverImageUrl(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->mCurrentSongInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {p1, p6}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->setSongName(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->mCurrentSongInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {p1, p7}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->setOriginalSinger(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->mCurrentSongInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {p1, p8}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->setSongId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->mCurrentSongInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {p1, p10}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->setComposer(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->mCurrentSongInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {p1, p11}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->setSongWriter(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->mCurrentSongInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {p1, p9}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->setStatus(I)V

    return-void
.end method

.method private setPolicy(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "mPolicy"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public enablePauseOrCutSong(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->mRoleInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->mRoleInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;->setPauseSongPolicy(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->mRoleInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;->setCutSongPolicy(I)V

    return-void
.end method

.method public getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->mCurrentSongInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    return-object v0
.end method

.method public getRoleInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->mRoleInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;

    return-object v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->mRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public getSelectSongPolicy()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->mPolicy:I

    and-int/lit8 v0, v0, 0x3

    return v0
.end method

.method public hasCloseKTVPolicy()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->mRoleInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;->getCloseKTVPolicy()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasSkipSongPolicy()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->mRoleInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;->getCutSongPolicy()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isInSeat(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->mRoleInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->mRoleInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;->setSelectSongPolicy(I)V

    return-void
.end method

.method public isOwnerOrMaster(IZ)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0xa

    if-eq p1, v2, :cond_1

    const/16 v2, 0xf

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-nez p1, :cond_3

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->mRoleInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;->setCloseKTVPolicy(I)V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->mRoleInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;->setCloseKTVPolicy(I)V

    :goto_3
    return-void
.end method

.method public setKTVRoomData(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Ljava/lang/String;)V
    .locals 15

    move-object v13, p0

    move-object/from16 v0, p2

    iput-object v0, v13, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->mRoomId:Ljava/lang/String;

    if-nez p1, :cond_0

    const-wide/16 v2, 0x0

    const/4 v9, -0x1

    const-string v1, ""

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->setCurrentSongInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getNick()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_1

    move-object v5, v4

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getNick()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getAvatar()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v6, v4

    goto :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getAvatar()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v7, v4

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongName()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getOriginalSinger()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v8, v4

    goto :goto_3

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getOriginalSinger()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getStatus()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getComposer()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v11, v4

    goto :goto_4

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getComposer()Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongWriter()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v12, v4

    goto :goto_5

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongWriter()Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getCoverImageUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v14, v4

    goto :goto_6

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getCoverImageUrl()Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    :goto_6
    move-object v0, p0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v14

    invoke-direct/range {v0 .. v12}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->setCurrentSongInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FTKTVRoomService"

    const-string v2, "current song info: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    return-void
.end method

.method public setSelectSongPolicy(I)V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->mPolicy:I

    and-int/lit8 v0, v0, -0x4

    or-int/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->setPolicy(I)V

    return-void
.end method
