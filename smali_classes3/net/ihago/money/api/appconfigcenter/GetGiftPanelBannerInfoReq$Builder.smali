.class public final Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq;",
        "Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public channel_role:I

.field public plugin_gid:Ljava/lang/String;

.field public plugin_sub_type:I

.field public plugin_type:I

.field public room_tag:Ljava/lang/String;

.field public room_tag_id:Ljava/lang/String;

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

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq;

    iget-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;->sequence:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;->room_tag:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;->room_tag_id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;->plugin_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;->plugin_sub_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;->plugin_gid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;->channel_role:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v9
.end method

.method public channel_role(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;->channel_role:I

    return-object p0
.end method

.method public plugin_gid(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;->plugin_gid:Ljava/lang/String;

    return-object p0
.end method

.method public plugin_sub_type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;->plugin_sub_type:I

    return-object p0
.end method

.method public plugin_type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;->plugin_type:I

    return-object p0
.end method

.method public room_tag(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;->room_tag:Ljava/lang/String;

    return-object p0
.end method

.method public room_tag_id(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;->room_tag_id:Ljava/lang/String;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;->sequence:J

    return-object p0
.end method
