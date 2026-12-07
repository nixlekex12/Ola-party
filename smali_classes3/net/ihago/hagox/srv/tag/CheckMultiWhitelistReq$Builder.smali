.class public final Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq;",
        "Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public resources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/hagox/srv/tag/Resource;",
            ">;"
        }
    .end annotation
.end field

.field public scene_id:Ljava/lang/String;

.field public subject_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq$Builder;->resources:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq$Builder;->build()Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq;
    .locals 5

    new-instance v0, Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq;

    iget-object v1, p0, Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq$Builder;->scene_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq$Builder;->resources:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq$Builder;->subject_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public resources(Ljava/util/List;)Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/hagox/srv/tag/Resource;",
            ">;)",
            "Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq$Builder;->resources:Ljava/util/List;

    return-object p0
.end method

.method public scene_id(Ljava/lang/String;)Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq$Builder;->scene_id:Ljava/lang/String;

    return-object p0
.end method

.method public subject_id(Ljava/lang/String;)Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq$Builder;->subject_id:Ljava/lang/String;

    return-object p0
.end method
