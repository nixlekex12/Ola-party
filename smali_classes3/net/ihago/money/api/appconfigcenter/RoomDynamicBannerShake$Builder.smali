.class public final Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;",
        "Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_type:I

.field public shake_continue_type:I

.field public shake_seconds:I

.field public shake_svga_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public act_type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake$Builder;->act_type:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake$Builder;->build()Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake$Builder;->act_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake$Builder;->shake_continue_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake$Builder;->shake_svga_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake$Builder;->shake_seconds:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public shake_continue_type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake$Builder;->shake_continue_type:I

    return-object p0
.end method

.method public shake_seconds(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake$Builder;->shake_seconds:I

    return-object p0
.end method

.method public shake_svga_type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake$Builder;->shake_svga_type:I

    return-object p0
.end method
