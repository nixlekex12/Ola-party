.class public final Lnet/ihago/room/api/rrec/DeliverUsersReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/DeliverUsersReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/DeliverUsersReq;",
        "Lnet/ihago/room/api/rrec/DeliverUsersReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public delete_users:Z

.field public imported_at:Ljava/lang/String;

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

    iput-object v0, p0, Lnet/ihago/room/api/rrec/DeliverUsersReq$Builder;->uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/DeliverUsersReq$Builder;->build()Lnet/ihago/room/api/rrec/DeliverUsersReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/DeliverUsersReq;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/rrec/DeliverUsersReq;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DeliverUsersReq$Builder;->uids:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/DeliverUsersReq$Builder;->imported_at:Ljava/lang/String;

    iget-boolean v3, p0, Lnet/ihago/room/api/rrec/DeliverUsersReq$Builder;->delete_users:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/rrec/DeliverUsersReq;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public delete_users(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/DeliverUsersReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/DeliverUsersReq$Builder;->delete_users:Z

    return-object p0
.end method

.method public imported_at(Ljava/lang/String;)Lnet/ihago/room/api/rrec/DeliverUsersReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/DeliverUsersReq$Builder;->imported_at:Ljava/lang/String;

    return-object p0
.end method

.method public uids(Ljava/util/List;)Lnet/ihago/room/api/rrec/DeliverUsersReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/room/api/rrec/DeliverUsersReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/DeliverUsersReq$Builder;->uids:Ljava/util/List;

    return-object p0
.end method
