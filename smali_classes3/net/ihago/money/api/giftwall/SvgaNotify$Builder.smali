.class public final Lnet/ihago/money/api/giftwall/SvgaNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftwall/SvgaNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftwall/SvgaNotify;",
        "Lnet/ihago/money/api/giftwall/SvgaNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public recv_info:Lbiz/UserInfo;

.field public send_info:Lbiz/UserInfo;

.field public static_icon:Ljava/lang/String;

.field public svga_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwall/SvgaNotify$Builder;->build()Lnet/ihago/money/api/giftwall/SvgaNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftwall/SvgaNotify;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/giftwall/SvgaNotify;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/SvgaNotify$Builder;->svga_url:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/giftwall/SvgaNotify$Builder;->static_icon:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/giftwall/SvgaNotify$Builder;->send_info:Lbiz/UserInfo;

    iget-object v4, p0, Lnet/ihago/money/api/giftwall/SvgaNotify$Builder;->recv_info:Lbiz/UserInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/giftwall/SvgaNotify;-><init>(Ljava/lang/String;Ljava/lang/String;Lbiz/UserInfo;Lbiz/UserInfo;Lokio/ByteString;)V

    return-object v6
.end method

.method public recv_info(Lbiz/UserInfo;)Lnet/ihago/money/api/giftwall/SvgaNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/SvgaNotify$Builder;->recv_info:Lbiz/UserInfo;

    return-object p0
.end method

.method public send_info(Lbiz/UserInfo;)Lnet/ihago/money/api/giftwall/SvgaNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/SvgaNotify$Builder;->send_info:Lbiz/UserInfo;

    return-object p0
.end method

.method public static_icon(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/SvgaNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/SvgaNotify$Builder;->static_icon:Ljava/lang/String;

    return-object p0
.end method

.method public svga_url(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/SvgaNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/SvgaNotify$Builder;->svga_url:Ljava/lang/String;

    return-object p0
.end method
