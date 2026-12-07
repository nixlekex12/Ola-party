.class public final Lnet/ihago/room/srv/celebration/BGInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/celebration/BGInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/celebration/BGInfo;",
        "Lnet/ihago/room/srv/celebration/BGInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public audit_status:I

.field public number:I

.field public serial:Ljava/lang/String;

.field public upload_time:J

.field public uploader:J

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public audit_status(Ljava/lang/Integer;)Lnet/ihago/room/srv/celebration/BGInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/celebration/BGInfo$Builder;->audit_status:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/celebration/BGInfo$Builder;->build()Lnet/ihago/room/srv/celebration/BGInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/celebration/BGInfo;
    .locals 9

    new-instance v8, Lnet/ihago/room/srv/celebration/BGInfo;

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/BGInfo$Builder;->serial:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/room/srv/celebration/BGInfo$Builder;->number:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/srv/celebration/BGInfo$Builder;->url:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/room/srv/celebration/BGInfo$Builder;->uploader:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/room/srv/celebration/BGInfo$Builder;->upload_time:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget v0, p0, Lnet/ihago/room/srv/celebration/BGInfo$Builder;->audit_status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/room/srv/celebration/BGInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v8
.end method

.method public number(Ljava/lang/Integer;)Lnet/ihago/room/srv/celebration/BGInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/celebration/BGInfo$Builder;->number:I

    return-object p0
.end method

.method public serial(Ljava/lang/String;)Lnet/ihago/room/srv/celebration/BGInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/BGInfo$Builder;->serial:Ljava/lang/String;

    return-object p0
.end method

.method public upload_time(Ljava/lang/Long;)Lnet/ihago/room/srv/celebration/BGInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/celebration/BGInfo$Builder;->upload_time:J

    return-object p0
.end method

.method public uploader(Ljava/lang/Long;)Lnet/ihago/room/srv/celebration/BGInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/celebration/BGInfo$Builder;->uploader:J

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/room/srv/celebration/BGInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/BGInfo$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
