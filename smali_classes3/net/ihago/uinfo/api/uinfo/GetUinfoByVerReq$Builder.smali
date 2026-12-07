.class public final Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq;",
        "Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public extra_fields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public selector:Lbiz/UserInfo;

.field public uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/uinfo/api/uinfo/UIDVer;",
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

    iput-object v0, p0, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq$Builder;->uids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq$Builder;->fields:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq$Builder;->extra_fields:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq$Builder;->build()Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq;
    .locals 7

    new-instance v6, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq;

    iget-object v1, p0, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq$Builder;->uids:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq$Builder;->fields:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq$Builder;->extra_fields:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq$Builder;->selector:Lbiz/UserInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbiz/UserInfo;Lokio/ByteString;)V

    return-object v6
.end method

.method public extra_fields(Ljava/util/List;)Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq$Builder;->extra_fields:Ljava/util/List;

    return-object p0
.end method

.method public fields(Ljava/util/List;)Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq$Builder;->fields:Ljava/util/List;

    return-object p0
.end method

.method public selector(Lbiz/UserInfo;)Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq$Builder;->selector:Lbiz/UserInfo;

    return-object p0
.end method

.method public uids(Ljava/util/List;)Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/uinfo/api/uinfo/UIDVer;",
            ">;)",
            "Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq$Builder;->uids:Ljava/util/List;

    return-object p0
.end method
