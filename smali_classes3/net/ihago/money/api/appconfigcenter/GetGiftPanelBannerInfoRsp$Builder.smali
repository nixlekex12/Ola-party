.class public final Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoRsp;",
        "Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public info:Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo;

.field public info_code:I

.field public ret_code:I

.field public sequence:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoRsp$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoRsp;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoRsp;

    iget-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoRsp$Builder;->sequence:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoRsp$Builder;->ret_code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoRsp$Builder;->info_code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoRsp$Builder;->info:Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoRsp;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo;Lokio/ByteString;)V

    return-object v6
.end method

.method public info(Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo;)Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoRsp$Builder;->info:Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo;

    return-object p0
.end method

.method public info_code(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoRsp$Builder;->info_code:I

    return-object p0
.end method

.method public ret_code(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoRsp$Builder;->ret_code:I

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoRsp$Builder;->sequence:J

    return-object p0
.end method
