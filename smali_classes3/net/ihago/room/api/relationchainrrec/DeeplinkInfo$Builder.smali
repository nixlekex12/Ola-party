.class public final Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;",
        "Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ad_id:J

.field public ad_name:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public ad_id(Ljava/lang/Long;)Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo$Builder;->ad_id:J

    return-object p0
.end method

.method public ad_name(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo$Builder;->ad_name:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo$Builder;->build()Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;

    iget-wide v1, p0, Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo$Builder;->ad_id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo$Builder;->ad_name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo$Builder;->url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
