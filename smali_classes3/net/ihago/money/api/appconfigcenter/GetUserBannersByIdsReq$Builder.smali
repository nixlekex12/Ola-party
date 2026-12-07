.class public final Lnet/ihago/money/api/appconfigcenter/GetUserBannersByIdsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/GetUserBannersByIdsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/GetUserBannersByIdsReq;",
        "Lnet/ihago/money/api/appconfigcenter/GetUserBannersByIdsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public banner_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public lang:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/appconfigcenter/GetUserBannersByIdsReq$Builder;->banner_ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public banner_ids(Ljava/util/List;)Lnet/ihago/money/api/appconfigcenter/GetUserBannersByIdsReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/money/api/appconfigcenter/GetUserBannersByIdsReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetUserBannersByIdsReq$Builder;->banner_ids:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/GetUserBannersByIdsReq$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GetUserBannersByIdsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/GetUserBannersByIdsReq;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/GetUserBannersByIdsReq;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetUserBannersByIdsReq$Builder;->banner_ids:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/money/api/appconfigcenter/GetUserBannersByIdsReq$Builder;->lang:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/appconfigcenter/GetUserBannersByIdsReq;-><init>(Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public lang(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GetUserBannersByIdsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetUserBannersByIdsReq$Builder;->lang:Ljava/lang/String;

    return-object p0
.end method
