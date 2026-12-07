.class public final Lnet/ihago/bbs/srv/mgr/BoardUser$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/BoardUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/BoardUser;",
        "Lnet/ihago/bbs/srv/mgr/BoardUser$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/AlbumInfo;",
            ">;"
        }
    .end annotation
.end field

.field public rank:I

.field public score:I

.field public user:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/BoardUser$Builder;->list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/BoardUser$Builder;->build()Lnet/ihago/bbs/srv/mgr/BoardUser;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/BoardUser;
    .locals 7

    new-instance v6, Lnet/ihago/bbs/srv/mgr/BoardUser;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/BoardUser$Builder;->user:Lbiz/UserInfo;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/BoardUser$Builder;->rank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/BoardUser$Builder;->score:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/BoardUser$Builder;->list:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/bbs/srv/mgr/BoardUser;-><init>(Lbiz/UserInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public list(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/BoardUser$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/AlbumInfo;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/BoardUser$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/BoardUser$Builder;->list:Ljava/util/List;

    return-object p0
.end method

.method public rank(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/BoardUser$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/BoardUser$Builder;->rank:I

    return-object p0
.end method

.method public score(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/BoardUser$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/BoardUser$Builder;->score:I

    return-object p0
.end method

.method public user(Lbiz/UserInfo;)Lnet/ihago/bbs/srv/mgr/BoardUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/BoardUser$Builder;->user:Lbiz/UserInfo;

    return-object p0
.end method
