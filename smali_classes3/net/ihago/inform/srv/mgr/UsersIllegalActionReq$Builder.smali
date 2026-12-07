.class public final Lnet/ihago/inform/srv/mgr/UsersIllegalActionReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/UsersIllegalActionReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/UsersIllegalActionReq;",
        "Lnet/ihago/inform/srv/mgr/UsersIllegalActionReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ill_opr:I

.field public ill_type:I

.field public uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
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

    iput-object v0, p0, Lnet/ihago/inform/srv/mgr/UsersIllegalActionReq$Builder;->uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/UsersIllegalActionReq$Builder;->build()Lnet/ihago/inform/srv/mgr/UsersIllegalActionReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/UsersIllegalActionReq;
    .locals 5

    new-instance v0, Lnet/ihago/inform/srv/mgr/UsersIllegalActionReq;

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/UsersIllegalActionReq$Builder;->uids:Ljava/util/List;

    iget v2, p0, Lnet/ihago/inform/srv/mgr/UsersIllegalActionReq$Builder;->ill_type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lnet/ihago/inform/srv/mgr/UsersIllegalActionReq$Builder;->ill_opr:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/inform/srv/mgr/UsersIllegalActionReq;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public ill_opr(Ljava/lang/Integer;)Lnet/ihago/inform/srv/mgr/UsersIllegalActionReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/inform/srv/mgr/UsersIllegalActionReq$Builder;->ill_opr:I

    return-object p0
.end method

.method public ill_type(Ljava/lang/Integer;)Lnet/ihago/inform/srv/mgr/UsersIllegalActionReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/inform/srv/mgr/UsersIllegalActionReq$Builder;->ill_type:I

    return-object p0
.end method

.method public uids(Ljava/util/List;)Lnet/ihago/inform/srv/mgr/UsersIllegalActionReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/inform/srv/mgr/UsersIllegalActionReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/UsersIllegalActionReq$Builder;->uids:Ljava/util/List;

    return-object p0
.end method
