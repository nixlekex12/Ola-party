.class public final Lnet/matrix/advert/api/mgr/RefreshAdNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/matrix/advert/api/mgr/RefreshAdNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/matrix/advert/api/mgr/RefreshAdNotify;",
        "Lnet/matrix/advert/api/mgr/RefreshAdNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ad_no_show_notify:Lnet/matrix/advert/api/mgr/AdNoShowNotify;

.field public header:Lcommon/Header;

.field public refresh_ad_conf_notify:Lnet/matrix/advert/api/mgr/RefreshAdConfNotify;

.field public uri:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public ad_no_show_notify(Lnet/matrix/advert/api/mgr/AdNoShowNotify;)Lnet/matrix/advert/api/mgr/RefreshAdNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/matrix/advert/api/mgr/RefreshAdNotify$Builder;->ad_no_show_notify:Lnet/matrix/advert/api/mgr/AdNoShowNotify;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/matrix/advert/api/mgr/RefreshAdNotify$Builder;->build()Lnet/matrix/advert/api/mgr/RefreshAdNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/matrix/advert/api/mgr/RefreshAdNotify;
    .locals 7

    new-instance v6, Lnet/matrix/advert/api/mgr/RefreshAdNotify;

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/RefreshAdNotify$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/matrix/advert/api/mgr/RefreshAdNotify$Builder;->uri:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/matrix/advert/api/mgr/RefreshAdNotify$Builder;->refresh_ad_conf_notify:Lnet/matrix/advert/api/mgr/RefreshAdConfNotify;

    iget-object v4, p0, Lnet/matrix/advert/api/mgr/RefreshAdNotify$Builder;->ad_no_show_notify:Lnet/matrix/advert/api/mgr/AdNoShowNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/matrix/advert/api/mgr/RefreshAdNotify;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/matrix/advert/api/mgr/RefreshAdConfNotify;Lnet/matrix/advert/api/mgr/AdNoShowNotify;Lokio/ByteString;)V

    return-object v6
.end method

.method public header(Lcommon/Header;)Lnet/matrix/advert/api/mgr/RefreshAdNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/matrix/advert/api/mgr/RefreshAdNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public refresh_ad_conf_notify(Lnet/matrix/advert/api/mgr/RefreshAdConfNotify;)Lnet/matrix/advert/api/mgr/RefreshAdNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/matrix/advert/api/mgr/RefreshAdNotify$Builder;->refresh_ad_conf_notify:Lnet/matrix/advert/api/mgr/RefreshAdConfNotify;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/matrix/advert/api/mgr/RefreshAdNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/matrix/advert/api/mgr/RefreshAdNotify$Builder;->uri:I

    return-object p0
.end method
