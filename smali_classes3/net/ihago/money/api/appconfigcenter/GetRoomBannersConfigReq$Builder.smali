.class public final Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;",
        "Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public extras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sequence:J

.field public version:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq$Builder;->extras:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;

    iget-wide v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq$Builder;->sequence:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq$Builder;->version:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq$Builder;->extras:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Lokio/ByteString;)V

    return-object v0
.end method

.method public extras(Ljava/util/Map;)Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq$Builder;->extras:Ljava/util/Map;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq$Builder;->sequence:J

    return-object p0
.end method

.method public version(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq$Builder;->version:J

    return-object p0
.end method
