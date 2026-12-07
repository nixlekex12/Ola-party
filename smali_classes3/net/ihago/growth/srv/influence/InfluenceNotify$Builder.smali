.class public final Lnet/ihago/growth/srv/influence/InfluenceNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/growth/srv/influence/InfluenceNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/growth/srv/influence/InfluenceNotify;",
        "Lnet/ihago/growth/srv/influence/InfluenceNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public header:Lcommon/Header;

.field public level_up:Lnet/ihago/growth/srv/influence/UpLevelInfo;

.field public uri:Lnet/ihago/growth/srv/influence/NotifyUri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/growth/srv/influence/InfluenceNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/growth/srv/influence/InfluenceNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/growth/srv/influence/InfluenceNotify$Builder;->build()Lnet/ihago/growth/srv/influence/InfluenceNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/growth/srv/influence/InfluenceNotify;
    .locals 7

    new-instance v6, Lnet/ihago/growth/srv/influence/InfluenceNotify;

    iget-object v1, p0, Lnet/ihago/growth/srv/influence/InfluenceNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/growth/srv/influence/InfluenceNotify$Builder;->uri:Lnet/ihago/growth/srv/influence/NotifyUri;

    iget v3, p0, Lnet/ihago/growth/srv/influence/InfluenceNotify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/growth/srv/influence/InfluenceNotify$Builder;->level_up:Lnet/ihago/growth/srv/influence/UpLevelInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/growth/srv/influence/InfluenceNotify;-><init>(Lcommon/Header;Lnet/ihago/growth/srv/influence/NotifyUri;ILnet/ihago/growth/srv/influence/UpLevelInfo;Lokio/ByteString;)V

    return-object v6
.end method

.method public header(Lcommon/Header;)Lnet/ihago/growth/srv/influence/InfluenceNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/growth/srv/influence/InfluenceNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public level_up(Lnet/ihago/growth/srv/influence/UpLevelInfo;)Lnet/ihago/growth/srv/influence/InfluenceNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/growth/srv/influence/InfluenceNotify$Builder;->level_up:Lnet/ihago/growth/srv/influence/UpLevelInfo;

    return-object p0
.end method

.method public uri(Lnet/ihago/growth/srv/influence/NotifyUri;)Lnet/ihago/growth/srv/influence/InfluenceNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/growth/srv/influence/InfluenceNotify$Builder;->uri:Lnet/ihago/growth/srv/influence/NotifyUri;

    sget-object v0, Lnet/ihago/growth/srv/influence/NotifyUri;->UNRECOGNIZED:Lnet/ihago/growth/srv/influence/NotifyUri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/growth/srv/influence/NotifyUri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/growth/srv/influence/InfluenceNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
