.class public final Lnet/ihago/rec/srv/home/GetGameMetaReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GetGameMetaReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GetGameMetaReq;",
        "Lnet/ihago/rec/srv/home/GetGameMetaReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetGameMetaReq$Builder;->gids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GetGameMetaReq$Builder;->build()Lnet/ihago/rec/srv/home/GetGameMetaReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GetGameMetaReq;
    .locals 3

    new-instance v0, Lnet/ihago/rec/srv/home/GetGameMetaReq;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameMetaReq$Builder;->gids:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/rec/srv/home/GetGameMetaReq;-><init>(Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public gids(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetGameMetaReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetGameMetaReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetGameMetaReq$Builder;->gids:Ljava/util/List;

    return-object p0
.end method
