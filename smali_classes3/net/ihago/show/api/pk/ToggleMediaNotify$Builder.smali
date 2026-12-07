.class public final Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/show/api/pk/ToggleMediaNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/show/api/pk/ToggleMediaNotify;",
        "Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _media_status_value:I

.field public cid:Ljava/lang/String;

.field public media_status:Lnet/ihago/show/api/pk/MediaStatus;

.field public operator:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;->_media_status_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;->build()Lnet/ihago/show/api/pk/ToggleMediaNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/show/api/pk/ToggleMediaNotify;
    .locals 8

    new-instance v7, Lnet/ihago/show/api/pk/ToggleMediaNotify;

    iget-wide v0, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;->operator:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;->cid:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;->media_status:Lnet/ihago/show/api/pk/MediaStatus;

    iget v5, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;->_media_status_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/show/api/pk/ToggleMediaNotify;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/show/api/pk/MediaStatus;ILokio/ByteString;)V

    return-object v7
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public media_status(Lnet/ihago/show/api/pk/MediaStatus;)Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;->media_status:Lnet/ihago/show/api/pk/MediaStatus;

    sget-object v0, Lnet/ihago/show/api/pk/MediaStatus;->UNRECOGNIZED:Lnet/ihago/show/api/pk/MediaStatus;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/show/api/pk/MediaStatus;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;->_media_status_value:I

    :cond_0
    return-object p0
.end method

.method public operator(Ljava/lang/Long;)Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;->operator:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;->uid:J

    return-object p0
.end method
