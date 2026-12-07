.class public final Lnet/ihago/bbs/srv/mgr/ListHomePageTagReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/ListHomePageTagReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/ListHomePageTagReq;",
        "Lnet/ihago/bbs/srv/mgr/ListHomePageTagReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bbs_home_adjust_ab:I

.field public ids:Ljava/util/List;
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

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/ListHomePageTagReq$Builder;->ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bbs_home_adjust_ab(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/ListHomePageTagReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/ListHomePageTagReq$Builder;->bbs_home_adjust_ab:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/ListHomePageTagReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/ListHomePageTagReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/ListHomePageTagReq;
    .locals 4

    new-instance v0, Lnet/ihago/bbs/srv/mgr/ListHomePageTagReq;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/ListHomePageTagReq$Builder;->ids:Ljava/util/List;

    iget v2, p0, Lnet/ihago/bbs/srv/mgr/ListHomePageTagReq$Builder;->bbs_home_adjust_ab:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/bbs/srv/mgr/ListHomePageTagReq;-><init>(Ljava/util/List;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public ids(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/ListHomePageTagReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/ListHomePageTagReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ListHomePageTagReq$Builder;->ids:Ljava/util/List;

    return-object p0
.end method
