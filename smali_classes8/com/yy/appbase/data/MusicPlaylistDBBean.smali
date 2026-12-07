.class public Lcom/yy/appbase/data/MusicPlaylistDBBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/b;
.implements Ljava/lang/Comparable;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/data/b;",
        "Ljava/lang/Comparable<",
        "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
        ">;"
    }
.end annotation

.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# instance fields
.field private addTimestamp:J

.field private chatThemeTag:Ljava/lang/String;
    .annotation build Lio/objectbox/annotation/Transient;
    .end annotation
.end field

.field private contentUri:Ljava/lang/String;

.field private duration:J

.field public id:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation
.end field

.field private isFileExist:Z

.field private isSelected:Z
    .annotation build Lio/objectbox/annotation/Transient;
    .end annotation
.end field

.field private musicName:Ljava/lang/String;

.field private musicPath:Ljava/lang/String;
    .annotation build Lio/objectbox/annotation/Index;
    .end annotation
.end field

.field private musicSize:Ljava/lang/String;

.field private singer:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic canDelete()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->a(Lcom/yy/appbase/data/b;)Z

    move-result v0

    return v0
.end method

.method public compareTo(Lcom/yy/appbase/data/MusicPlaylistDBBean;)I
    .locals 4
    .param p1    # Lcom/yy/appbase/data/MusicPlaylistDBBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getAddTimestamp()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getAddTimestamp()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->compareTo(Lcom/yy/appbase/data/MusicPlaylistDBBean;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->musicName:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->musicName:Ljava/lang/String;

    check-cast p1, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    iget-object p1, p1, Lcom/yy/appbase/data/MusicPlaylistDBBean;->musicName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getAddTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->addTimestamp:J

    return-wide v0
.end method

.method public getChatThemeTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->chatThemeTag:Ljava/lang/String;

    return-object v0
.end method

.method public getContentUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->contentUri:Ljava/lang/String;

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->duration:J

    return-wide v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->id:J

    return-wide v0
.end method

.method public getIndex()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->musicPath:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getLongIndex()J
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/data/a;->b(Lcom/yy/appbase/data/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getMaxStoreNum()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->c(Lcom/yy/appbase/data/b;)I

    move-result v0

    return v0
.end method

.method public getMusicName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->musicName:Ljava/lang/String;

    return-object v0
.end method

.method public getMusicPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->musicPath:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getMusicSize()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->musicSize:Ljava/lang/String;

    return-object v0
.end method

.method public getSinger()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->singer:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v1, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->musicName:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isFileExist()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->isFileExist:Z

    return v0
.end method

.method public isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->isSelected:Z

    return v0
.end method

.method public setAddTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->addTimestamp:J

    return-void
.end method

.method public setChatThemeTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->chatThemeTag:Ljava/lang/String;

    return-void
.end method

.method public setContentUri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->contentUri:Ljava/lang/String;

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->duration:J

    return-void
.end method

.method public setFileExist(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->isFileExist:Z

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->id:J

    return-void
.end method

.method public setMusicName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->musicName:Ljava/lang/String;

    return-void
.end method

.method public setMusicPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->musicPath:Ljava/lang/String;

    return-void
.end method

.method public setMusicSize(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->musicSize:Ljava/lang/String;

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->isSelected:Z

    return-void
.end method

.method public setSinger(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->singer:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[musicName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->musicName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",musicPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->musicPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",musicSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->musicSize:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",singer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->singer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",contentUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/MusicPlaylistDBBean;->contentUri:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
