.class public final Lnet/ihago/base/srv/strategy/TestAddDiscoverUserReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/strategy/TestAddDiscoverUserReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/strategy/TestAddDiscoverUserReq;",
        "Lnet/ihago/base/srv/strategy/TestAddDiscoverUserReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public clean_user_old_list:J

.field public target_uid:J

.field public type:I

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

    iput-object v0, p0, Lnet/ihago/base/srv/strategy/TestAddDiscoverUserReq$Builder;->uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/strategy/TestAddDiscoverUserReq$Builder;->build()Lnet/ihago/base/srv/strategy/TestAddDiscoverUserReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/strategy/TestAddDiscoverUserReq;
    .locals 7

    new-instance v6, Lnet/ihago/base/srv/strategy/TestAddDiscoverUserReq;

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/TestAddDiscoverUserReq$Builder;->uids:Ljava/util/List;

    iget v0, p0, Lnet/ihago/base/srv/strategy/TestAddDiscoverUserReq$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/base/srv/strategy/TestAddDiscoverUserReq$Builder;->target_uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/base/srv/strategy/TestAddDiscoverUserReq$Builder;->clean_user_old_list:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/base/srv/strategy/TestAddDiscoverUserReq;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public clean_user_old_list(Ljava/lang/Long;)Lnet/ihago/base/srv/strategy/TestAddDiscoverUserReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/strategy/TestAddDiscoverUserReq$Builder;->clean_user_old_list:J

    return-object p0
.end method

.method public target_uid(Ljava/lang/Long;)Lnet/ihago/base/srv/strategy/TestAddDiscoverUserReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/strategy/TestAddDiscoverUserReq$Builder;->target_uid:J

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/base/srv/strategy/TestAddDiscoverUserReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/srv/strategy/TestAddDiscoverUserReq$Builder;->type:I

    return-object p0
.end method

.method public uids(Ljava/util/List;)Lnet/ihago/base/srv/strategy/TestAddDiscoverUserReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/base/srv/strategy/TestAddDiscoverUserReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/TestAddDiscoverUserReq$Builder;->uids:Ljava/util/List;

    return-object p0
.end method
