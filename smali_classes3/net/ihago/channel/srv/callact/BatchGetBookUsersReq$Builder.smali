.class public final Lnet/ihago/channel/srv/callact/BatchGetBookUsersReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/callact/BatchGetBookUsersReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/callact/BatchGetBookUsersReq;",
        "Lnet/ihago/channel/srv/callact/BatchGetBookUsersReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public limit:J

.field public ret_act_status:Z

.field public ret_no_user_info:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/callact/BatchGetBookUsersReq$Builder;->act_ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public act_ids(Ljava/util/List;)Lnet/ihago/channel/srv/callact/BatchGetBookUsersReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/callact/BatchGetBookUsersReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/BatchGetBookUsersReq$Builder;->act_ids:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/BatchGetBookUsersReq$Builder;->build()Lnet/ihago/channel/srv/callact/BatchGetBookUsersReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/callact/BatchGetBookUsersReq;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/callact/BatchGetBookUsersReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/BatchGetBookUsersReq$Builder;->act_ids:Ljava/util/List;

    iget-wide v2, p0, Lnet/ihago/channel/srv/callact/BatchGetBookUsersReq$Builder;->limit:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/channel/srv/callact/BatchGetBookUsersReq$Builder;->ret_act_status:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/channel/srv/callact/BatchGetBookUsersReq$Builder;->ret_no_user_info:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/callact/BatchGetBookUsersReq;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public limit(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/BatchGetBookUsersReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/BatchGetBookUsersReq$Builder;->limit:J

    return-object p0
.end method

.method public ret_act_status(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/callact/BatchGetBookUsersReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/callact/BatchGetBookUsersReq$Builder;->ret_act_status:Z

    return-object p0
.end method

.method public ret_no_user_info(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/callact/BatchGetBookUsersReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/callact/BatchGetBookUsersReq$Builder;->ret_no_user_info:Z

    return-object p0
.end method
