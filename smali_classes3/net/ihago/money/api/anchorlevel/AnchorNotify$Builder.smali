.class public final Lnet/ihago/money/api/anchorlevel/AnchorNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/anchorlevel/AnchorNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/anchorlevel/AnchorNotify;",
        "Lnet/ihago/money/api/anchorlevel/AnchorNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public charm_notify:Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;

.field public guidance_info:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

.field public header:Lcommon/Header;

.field public uri:Lnet/ihago/money/api/anchorlevel/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/anchorlevel/AnchorNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/anchorlevel/AnchorNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchorlevel/AnchorNotify$Builder;->build()Lnet/ihago/money/api/anchorlevel/AnchorNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/anchorlevel/AnchorNotify;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/anchorlevel/AnchorNotify;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/money/api/anchorlevel/AnchorNotify$Builder;->uri:Lnet/ihago/money/api/anchorlevel/Uri;

    iget v3, p0, Lnet/ihago/money/api/anchorlevel/AnchorNotify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/money/api/anchorlevel/AnchorNotify$Builder;->charm_notify:Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;

    iget-object v5, p0, Lnet/ihago/money/api/anchorlevel/AnchorNotify$Builder;->guidance_info:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/anchorlevel/AnchorNotify;-><init>(Lcommon/Header;Lnet/ihago/money/api/anchorlevel/Uri;ILnet/ihago/money/api/anchorlevel/AnchorCharmNotify;Lnet/ihago/money/api/anchorlevel/GuidanceInfo;Lokio/ByteString;)V

    return-object v7
.end method

.method public charm_notify(Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;)Lnet/ihago/money/api/anchorlevel/AnchorNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/AnchorNotify$Builder;->charm_notify:Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;

    return-object p0
.end method

.method public guidance_info(Lnet/ihago/money/api/anchorlevel/GuidanceInfo;)Lnet/ihago/money/api/anchorlevel/AnchorNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/AnchorNotify$Builder;->guidance_info:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/anchorlevel/AnchorNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/AnchorNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public uri(Lnet/ihago/money/api/anchorlevel/Uri;)Lnet/ihago/money/api/anchorlevel/AnchorNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/AnchorNotify$Builder;->uri:Lnet/ihago/money/api/anchorlevel/Uri;

    sget-object v0, Lnet/ihago/money/api/anchorlevel/Uri;->UNRECOGNIZED:Lnet/ihago/money/api/anchorlevel/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/anchorlevel/Uri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/anchorlevel/AnchorNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
