.class public final Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;",
        "Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gift_id:J

.field public package_first:Z

.field public pic_url:Ljava/lang/String;

.field public text:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble$Builder;->build()Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble$Builder;->pic_url:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble$Builder;->text:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble$Builder;->url:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble$Builder;->gift_id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble$Builder;->package_first:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v7
.end method

.method public gift_id(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble$Builder;->gift_id:J

    return-object p0
.end method

.method public package_first(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble$Builder;->package_first:Z

    return-object p0
.end method

.method public pic_url(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble$Builder;->pic_url:Ljava/lang/String;

    return-object p0
.end method

.method public text(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble$Builder;->text:Ljava/lang/String;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
