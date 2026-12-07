.class public Lcom/yy/hiyo/camera/audio/Music;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x20000060L


# instance fields
.field private album:Ljava/lang/String;

.field private albumId:J

.field private artist:Ljava/lang/String;

.field private coverPath:Ljava/lang/String;

.field private duration:J
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fileName:Ljava/lang/String;

.field private fileSize:J

.field private id:Ljava/lang/Long;

.field private path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private songId:J

.field private title:Ljava/lang/String;

.field private type:I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V
    .locals 3
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/yy/hiyo/camera/audio/Music;->id:Ljava/lang/Long;

    move v1, p2

    iput v1, v0, Lcom/yy/hiyo/camera/audio/Music;->type:I

    move-wide v1, p3

    iput-wide v1, v0, Lcom/yy/hiyo/camera/audio/Music;->songId:J

    move-object v1, p5

    iput-object v1, v0, Lcom/yy/hiyo/camera/audio/Music;->title:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lcom/yy/hiyo/camera/audio/Music;->artist:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lcom/yy/hiyo/camera/audio/Music;->album:Ljava/lang/String;

    move-wide v1, p8

    iput-wide v1, v0, Lcom/yy/hiyo/camera/audio/Music;->albumId:J

    move-object v1, p10

    iput-object v1, v0, Lcom/yy/hiyo/camera/audio/Music;->coverPath:Ljava/lang/String;

    move-wide v1, p11

    iput-wide v1, v0, Lcom/yy/hiyo/camera/audio/Music;->duration:J

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/yy/hiyo/camera/audio/Music;->path:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/yy/hiyo/camera/audio/Music;->fileName:Ljava/lang/String;

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/yy/hiyo/camera/audio/Music;->fileSize:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    instance-of v0, p1, Lcom/yy/hiyo/camera/audio/Music;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/yy/hiyo/camera/audio/Music;

    iget-wide v2, p1, Lcom/yy/hiyo/camera/audio/Music;->songId:J

    const-wide/16 v4, 0x0

    const/4 v0, 0x1

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    iget-wide v4, p0, Lcom/yy/hiyo/camera/audio/Music;->songId:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    return v0

    :cond_1
    iget-object v2, p1, Lcom/yy/hiyo/camera/audio/Music;->title:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/camera/audio/Music;->title:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p1, Lcom/yy/hiyo/camera/audio/Music;->artist:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/camera/audio/Music;->artist:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p1, Lcom/yy/hiyo/camera/audio/Music;->album:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/camera/audio/Music;->album:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p1, Lcom/yy/hiyo/camera/audio/Music;->duration:J

    iget-wide v4, p0, Lcom/yy/hiyo/camera/audio/Music;->duration:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public getAlbum()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/Music;->album:Ljava/lang/String;

    return-object v0
.end method

.method public getAlbumId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/camera/audio/Music;->albumId:J

    return-wide v0
.end method

.method public getArtist()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/Music;->artist:Ljava/lang/String;

    return-object v0
.end method

.method public getCoverPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/Music;->coverPath:Ljava/lang/String;

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/camera/audio/Music;->duration:J

    return-wide v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/Music;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public getFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/camera/audio/Music;->fileSize:J

    return-wide v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/Music;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/Music;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getSongId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/camera/audio/Music;->songId:J

    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/Music;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/audio/Music;->type:I

    return v0
.end method

.method public setAlbum(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/audio/Music;->album:Ljava/lang/String;

    return-void
.end method

.method public setAlbumId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/camera/audio/Music;->albumId:J

    return-void
.end method

.method public setArtist(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/audio/Music;->artist:Ljava/lang/String;

    return-void
.end method

.method public setCoverPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/audio/Music;->coverPath:Ljava/lang/String;

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/camera/audio/Music;->duration:J

    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/audio/Music;->fileName:Ljava/lang/String;

    return-void
.end method

.method public setFileSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/camera/audio/Music;->fileSize:J

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/audio/Music;->id:Ljava/lang/Long;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/audio/Music;->path:Ljava/lang/String;

    return-void
.end method

.method public setSongId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/camera/audio/Music;->songId:J

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/audio/Music;->title:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/audio/Music;->type:I

    return-void
.end method
