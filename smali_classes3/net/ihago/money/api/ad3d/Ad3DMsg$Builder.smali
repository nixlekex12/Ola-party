.class public final Lnet/ihago/money/api/ad3d/Ad3DMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/ad3d/Ad3DMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/ad3d/Ad3DMsg;",
        "Lnet/ihago/money/api/ad3d/Ad3DMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public header:Lcommon/Header;

.field public motion_ad_done:Lnet/ihago/money/api/ad3d/MotionAdDone;

.field public props_ad_done:Lnet/ihago/money/api/ad3d/PropsAdDone;

.field public seat_ad_done:Lnet/ihago/money/api/ad3d/SeatAdDone;

.field public uri:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/ad3d/Ad3DMsg$Builder;->build()Lnet/ihago/money/api/ad3d/Ad3DMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/ad3d/Ad3DMsg;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/ad3d/Ad3DMsg;

    iget-object v1, p0, Lnet/ihago/money/api/ad3d/Ad3DMsg$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/ihago/money/api/ad3d/Ad3DMsg$Builder;->uri:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/ad3d/Ad3DMsg$Builder;->motion_ad_done:Lnet/ihago/money/api/ad3d/MotionAdDone;

    iget-object v4, p0, Lnet/ihago/money/api/ad3d/Ad3DMsg$Builder;->seat_ad_done:Lnet/ihago/money/api/ad3d/SeatAdDone;

    iget-object v5, p0, Lnet/ihago/money/api/ad3d/Ad3DMsg$Builder;->props_ad_done:Lnet/ihago/money/api/ad3d/PropsAdDone;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/ad3d/Ad3DMsg;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/money/api/ad3d/MotionAdDone;Lnet/ihago/money/api/ad3d/SeatAdDone;Lnet/ihago/money/api/ad3d/PropsAdDone;Lokio/ByteString;)V

    return-object v7
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/ad3d/Ad3DMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/ad3d/Ad3DMsg$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public motion_ad_done(Lnet/ihago/money/api/ad3d/MotionAdDone;)Lnet/ihago/money/api/ad3d/Ad3DMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/ad3d/Ad3DMsg$Builder;->motion_ad_done:Lnet/ihago/money/api/ad3d/MotionAdDone;

    return-object p0
.end method

.method public props_ad_done(Lnet/ihago/money/api/ad3d/PropsAdDone;)Lnet/ihago/money/api/ad3d/Ad3DMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/ad3d/Ad3DMsg$Builder;->props_ad_done:Lnet/ihago/money/api/ad3d/PropsAdDone;

    return-object p0
.end method

.method public seat_ad_done(Lnet/ihago/money/api/ad3d/SeatAdDone;)Lnet/ihago/money/api/ad3d/Ad3DMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/ad3d/Ad3DMsg$Builder;->seat_ad_done:Lnet/ihago/money/api/ad3d/SeatAdDone;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/money/api/ad3d/Ad3DMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/ad3d/Ad3DMsg$Builder;->uri:I

    return-object p0
.end method
