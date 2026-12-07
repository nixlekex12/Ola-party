.class public final Lnet/ihago/show/api/pk/ConnectInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/show/api/pk/ConnectInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/show/api/pk/ConnectInfo;",
        "Lnet/ihago/show/api/pk/ConnectInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public other_cid:Ljava/lang/String;

.field public other_uid:J

.field public start_time:J

.field public status:I

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/ConnectInfo$Builder;->build()Lnet/ihago/show/api/pk/ConnectInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/show/api/pk/ConnectInfo;
    .locals 9

    new-instance v8, Lnet/ihago/show/api/pk/ConnectInfo;

    iget v0, p0, Lnet/ihago/show/api/pk/ConnectInfo$Builder;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/show/api/pk/ConnectInfo$Builder;->start_time:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/show/api/pk/ConnectInfo$Builder;->other_uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/show/api/pk/ConnectInfo$Builder;->other_cid:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/show/api/pk/ConnectInfo$Builder;->uid:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/show/api/pk/ConnectInfo$Builder;->cid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/show/api/pk/ConnectInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/show/api/pk/ConnectInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/ConnectInfo$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public other_cid(Ljava/lang/String;)Lnet/ihago/show/api/pk/ConnectInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/ConnectInfo$Builder;->other_cid:Ljava/lang/String;

    return-object p0
.end method

.method public other_uid(Ljava/lang/Long;)Lnet/ihago/show/api/pk/ConnectInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/ConnectInfo$Builder;->other_uid:J

    return-object p0
.end method

.method public start_time(Ljava/lang/Long;)Lnet/ihago/show/api/pk/ConnectInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/ConnectInfo$Builder;->start_time:J

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/show/api/pk/ConnectInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/show/api/pk/ConnectInfo$Builder;->status:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/show/api/pk/ConnectInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/ConnectInfo$Builder;->uid:J

    return-object p0
.end method
