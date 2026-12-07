.class public final Lnet/ihago/money/api/globalmetadata/HeadIcon2DExtend$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/HeadIcon2DExtend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/HeadIcon2DExtend;",
        "Lnet/ihago/money/api/globalmetadata/HeadIcon2DExtend$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public activity_id:J

.field public level:J

.field public only_bbs:Z

.field public url_h5:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public activity_id(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/HeadIcon2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/HeadIcon2DExtend$Builder;->activity_id:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/HeadIcon2DExtend$Builder;->build()Lnet/ihago/money/api/globalmetadata/HeadIcon2DExtend;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/HeadIcon2DExtend;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/globalmetadata/HeadIcon2DExtend;

    iget-wide v0, p0, Lnet/ihago/money/api/globalmetadata/HeadIcon2DExtend$Builder;->level:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, Lnet/ihago/money/api/globalmetadata/HeadIcon2DExtend$Builder;->only_bbs:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/globalmetadata/HeadIcon2DExtend$Builder;->activity_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/globalmetadata/HeadIcon2DExtend$Builder;->url_h5:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/globalmetadata/HeadIcon2DExtend;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public level(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/HeadIcon2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/HeadIcon2DExtend$Builder;->level:J

    return-object p0
.end method

.method public only_bbs(Ljava/lang/Boolean;)Lnet/ihago/money/api/globalmetadata/HeadIcon2DExtend$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/globalmetadata/HeadIcon2DExtend$Builder;->only_bbs:Z

    return-object p0
.end method

.method public url_h5(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/HeadIcon2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/HeadIcon2DExtend$Builder;->url_h5:Ljava/lang/String;

    return-object p0
.end method
