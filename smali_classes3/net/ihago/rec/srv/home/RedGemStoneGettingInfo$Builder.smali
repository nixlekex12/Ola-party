.class public final Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo;",
        "Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public gameId:Ljava/lang/String;

.field public gameName:Ljava/lang/String;

.field public gettingAmount:J

.field public nick:Ljava/lang/String;

.field public time:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo$Builder;->build()Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo;
    .locals 10

    new-instance v9, Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo;

    iget-wide v0, p0, Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo$Builder;->nick:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo$Builder;->avatar:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo$Builder;->gettingAmount:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo$Builder;->gameId:Ljava/lang/String;

    iget-wide v6, p0, Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo$Builder;->time:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo$Builder;->gameName:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public gameId(Ljava/lang/String;)Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo$Builder;->gameId:Ljava/lang/String;

    return-object p0
.end method

.method public gameName(Ljava/lang/String;)Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo$Builder;->gameName:Ljava/lang/String;

    return-object p0
.end method

.method public gettingAmount(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo$Builder;->gettingAmount:J

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public time(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo$Builder;->time:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo$Builder;->uid:J

    return-object p0
.end method
