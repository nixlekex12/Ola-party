.class public final Lnet/ihago/money/api/appconfigcenter/GetBannerInfoByActIdReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/GetBannerInfoByActIdReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/GetBannerInfoByActIdReq;",
        "Lnet/ihago/money/api/appconfigcenter/GetBannerInfoByActIdReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_id:I

.field public sequence:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public act_id(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetBannerInfoByActIdReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetBannerInfoByActIdReq$Builder;->act_id:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/GetBannerInfoByActIdReq$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GetBannerInfoByActIdReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/GetBannerInfoByActIdReq;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/GetBannerInfoByActIdReq;

    iget-wide v1, p0, Lnet/ihago/money/api/appconfigcenter/GetBannerInfoByActIdReq$Builder;->sequence:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p0, Lnet/ihago/money/api/appconfigcenter/GetBannerInfoByActIdReq$Builder;->act_id:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/appconfigcenter/GetBannerInfoByActIdReq;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/GetBannerInfoByActIdReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/GetBannerInfoByActIdReq$Builder;->sequence:J

    return-object p0
.end method
