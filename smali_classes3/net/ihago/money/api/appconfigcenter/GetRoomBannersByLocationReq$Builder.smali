.class public final Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationReq;",
        "Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public location:I

.field public tab_id:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationReq$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationReq;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationReq;

    iget v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationReq$Builder;->location:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationReq$Builder;->tab_id:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationReq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public location(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationReq$Builder;->location:I

    return-object p0
.end method

.method public tab_id(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationReq$Builder;->tab_id:I

    return-object p0
.end method
