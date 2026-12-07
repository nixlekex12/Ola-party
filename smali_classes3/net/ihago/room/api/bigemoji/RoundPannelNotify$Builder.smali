.class public final Lnet/ihago/room/api/bigemoji/RoundPannelNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/bigemoji/RoundPannelNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/bigemoji/RoundPannelNotify;",
        "Lnet/ihago/room/api/bigemoji/RoundPannelNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public index:I

.field public template:J

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/bigemoji/RoundPannelNotify$Builder;->build()Lnet/ihago/room/api/bigemoji/RoundPannelNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/bigemoji/RoundPannelNotify;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/bigemoji/RoundPannelNotify;

    iget-wide v1, p0, Lnet/ihago/room/api/bigemoji/RoundPannelNotify$Builder;->template:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p0, Lnet/ihago/room/api/bigemoji/RoundPannelNotify$Builder;->index:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/api/bigemoji/RoundPannelNotify$Builder;->text:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/bigemoji/RoundPannelNotify;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public index(Ljava/lang/Integer;)Lnet/ihago/room/api/bigemoji/RoundPannelNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/bigemoji/RoundPannelNotify$Builder;->index:I

    return-object p0
.end method

.method public template(Ljava/lang/Long;)Lnet/ihago/room/api/bigemoji/RoundPannelNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/bigemoji/RoundPannelNotify$Builder;->template:J

    return-object p0
.end method

.method public text(Ljava/lang/String;)Lnet/ihago/room/api/bigemoji/RoundPannelNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/RoundPannelNotify$Builder;->text:Ljava/lang/String;

    return-object p0
.end method
