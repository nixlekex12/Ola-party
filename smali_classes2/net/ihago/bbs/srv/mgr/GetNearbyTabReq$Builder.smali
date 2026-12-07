.class public final Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq;",
        "Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public age:I

.field public lat:F

.field public lng:F

.field public page:Lcommon/Page;

.field public sex:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public age(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;->age:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq;
    .locals 8

    new-instance v7, Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;->page:Lcommon/Page;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;->lng:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;->lat:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;->sex:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;->age:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq;-><init>(Lcommon/Page;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public lat(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;->lat:F

    return-object p0
.end method

.method public lng(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;->lng:F

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public sex(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;->sex:J

    return-object p0
.end method
