.class public final Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt;",
        "Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public coverImg:Ljava/lang/String;

.field public coverVideo:Ljava/lang/String;

.field public gid:Ljava/lang/String;

.field public id:J

.field public itemUIType:J

.field public jumpUrl:Ljava/lang/String;

.field public nPCount:J

.field public name:Ljava/lang/String;

.field public squareImg:Ljava/lang/String;

.field public type:I

.field public videoDur:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;->build()Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt;
    .locals 14

    new-instance v13, Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt;

    iget-wide v0, p0, Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;->coverImg:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;->coverVideo:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;->jumpUrl:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;->nPCount:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;->name:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;->squareImg:Ljava/lang/String;

    iget-wide v8, p0, Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;->itemUIType:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, p0, Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;->videoDur:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, p0, Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;->gid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v13
.end method

.method public coverImg(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;->coverImg:Ljava/lang/String;

    return-object p0
.end method

.method public coverVideo(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;->coverVideo:Ljava/lang/String;

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;->id:J

    return-object p0
.end method

.method public itemUIType(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;->itemUIType:J

    return-object p0
.end method

.method public jumpUrl(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;->jumpUrl:Ljava/lang/String;

    return-object p0
.end method

.method public nPCount(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;->nPCount:J

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public squareImg(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;->squareImg:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;->type:I

    return-object p0
.end method

.method public videoDur(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt$Builder;->videoDur:J

    return-object p0
.end method
