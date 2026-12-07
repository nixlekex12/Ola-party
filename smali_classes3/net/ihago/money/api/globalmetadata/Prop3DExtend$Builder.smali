.class public final Lnet/ihago/money/api/globalmetadata/Prop3DExtend$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/Prop3DExtend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/Prop3DExtend;",
        "Lnet/ihago/money/api/globalmetadata/Prop3DExtend$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public duration_seconds:J

.field public md5_info_3d:Ljava/lang/String;

.field public url_3d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/Prop3DExtend$Builder;->build()Lnet/ihago/money/api/globalmetadata/Prop3DExtend;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/Prop3DExtend;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/globalmetadata/Prop3DExtend;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Prop3DExtend$Builder;->url_3d:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/money/api/globalmetadata/Prop3DExtend$Builder;->duration_seconds:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/globalmetadata/Prop3DExtend$Builder;->md5_info_3d:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/globalmetadata/Prop3DExtend;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public duration_seconds(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/Prop3DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Prop3DExtend$Builder;->duration_seconds:J

    return-object p0
.end method

.method public md5_info_3d(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Prop3DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Prop3DExtend$Builder;->md5_info_3d:Ljava/lang/String;

    return-object p0
.end method

.method public url_3d(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Prop3DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Prop3DExtend$Builder;->url_3d:Ljava/lang/String;

    return-object p0
.end method
