.class public final Lnet/ihago/room/api/bigemoji/GetRouletteConfigRequest$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/bigemoji/GetRouletteConfigRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/bigemoji/GetRouletteConfigRequest;",
        "Lnet/ihago/room/api/bigemoji/GetRouletteConfigRequest$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public template:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/bigemoji/GetRouletteConfigRequest$Builder;->build()Lnet/ihago/room/api/bigemoji/GetRouletteConfigRequest;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/bigemoji/GetRouletteConfigRequest;
    .locals 3

    new-instance v0, Lnet/ihago/room/api/bigemoji/GetRouletteConfigRequest;

    iget-wide v1, p0, Lnet/ihago/room/api/bigemoji/GetRouletteConfigRequest$Builder;->template:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/room/api/bigemoji/GetRouletteConfigRequest;-><init>(Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public template(Ljava/lang/Long;)Lnet/ihago/room/api/bigemoji/GetRouletteConfigRequest$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/bigemoji/GetRouletteConfigRequest$Builder;->template:J

    return-object p0
.end method
