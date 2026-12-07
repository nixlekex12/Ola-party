.class public final Lnet/ihago/money/api/globalmetadata/Mask2DExtend$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/Mask2DExtend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/Mask2DExtend;",
        "Lnet/ihago/money/api/globalmetadata/Mask2DExtend$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public dynamic_thumbnail_url:Ljava/lang/String;

.field public id:J

.field public md5:Ljava/lang/String;

.field public sdk_version:Ljava/lang/String;

.field public status:J

.field public url_zip:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/Mask2DExtend$Builder;->build()Lnet/ihago/money/api/globalmetadata/Mask2DExtend;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/Mask2DExtend;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/globalmetadata/Mask2DExtend;

    iget-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Mask2DExtend$Builder;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/globalmetadata/Mask2DExtend$Builder;->url_zip:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/globalmetadata/Mask2DExtend$Builder;->dynamic_thumbnail_url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/globalmetadata/Mask2DExtend$Builder;->sdk_version:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/money/api/globalmetadata/Mask2DExtend$Builder;->status:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/globalmetadata/Mask2DExtend$Builder;->md5:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/globalmetadata/Mask2DExtend;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public dynamic_thumbnail_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Mask2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Mask2DExtend$Builder;->dynamic_thumbnail_url:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/Mask2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Mask2DExtend$Builder;->id:J

    return-object p0
.end method

.method public md5(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Mask2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Mask2DExtend$Builder;->md5:Ljava/lang/String;

    return-object p0
.end method

.method public sdk_version(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Mask2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Mask2DExtend$Builder;->sdk_version:Ljava/lang/String;

    return-object p0
.end method

.method public status(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/Mask2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Mask2DExtend$Builder;->status:J

    return-object p0
.end method

.method public url_zip(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Mask2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Mask2DExtend$Builder;->url_zip:Ljava/lang/String;

    return-object p0
.end method
