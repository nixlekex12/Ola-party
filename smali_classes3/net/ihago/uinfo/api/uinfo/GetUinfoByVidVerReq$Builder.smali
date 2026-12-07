.class public final Lnet/ihago/uinfo/api/uinfo/GetUinfoByVidVerReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/uinfo/api/uinfo/GetUinfoByVidVerReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/uinfo/api/uinfo/GetUinfoByVidVerReq;",
        "Lnet/ihago/uinfo/api/uinfo/GetUinfoByVidVerReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public selector:Lbiz/UserInfo;

.field public vids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/uinfo/api/uinfo/VIDVer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVidVerReq$Builder;->vids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVidVerReq$Builder;->build()Lnet/ihago/uinfo/api/uinfo/GetUinfoByVidVerReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/uinfo/api/uinfo/GetUinfoByVidVerReq;
    .locals 4

    new-instance v0, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVidVerReq;

    iget-object v1, p0, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVidVerReq$Builder;->vids:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVidVerReq$Builder;->selector:Lbiz/UserInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVidVerReq;-><init>(Ljava/util/List;Lbiz/UserInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public selector(Lbiz/UserInfo;)Lnet/ihago/uinfo/api/uinfo/GetUinfoByVidVerReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVidVerReq$Builder;->selector:Lbiz/UserInfo;

    return-object p0
.end method

.method public vids(Ljava/util/List;)Lnet/ihago/uinfo/api/uinfo/GetUinfoByVidVerReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/uinfo/api/uinfo/VIDVer;",
            ">;)",
            "Lnet/ihago/uinfo/api/uinfo/GetUinfoByVidVerReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVidVerReq$Builder;->vids:Ljava/util/List;

    return-object p0
.end method
