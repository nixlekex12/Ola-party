.class public final Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;",
        "Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _status_value:I

.field public cp_values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPData;",
            ">;"
        }
    .end annotation
.end field

.field public hasIntroduce:Z

.field public publish_friends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/FriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field public res:Lcommon/Result;

.field public select_friends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/FriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field public status:Lnet/ihago/room/srv/makefriend/RoundStatus;

.field public user_data:Lnet/ihago/room/srv/makefriend/CPData;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->select_friends:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->publish_friends:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->cp_values:Ljava/util/List;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->_status_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->build()Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;
    .locals 11

    new-instance v10, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->res:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->status:Lnet/ihago/room/srv/makefriend/RoundStatus;

    iget v3, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->_status_value:I

    iget-object v4, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->select_friends:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->publish_friends:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->hasIntroduce:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->cp_values:Ljava/util/List;

    iget-object v8, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->user_data:Lnet/ihago/room/srv/makefriend/CPData;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;-><init>(Lcommon/Result;Lnet/ihago/room/srv/makefriend/RoundStatus;ILjava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lnet/ihago/room/srv/makefriend/CPData;Lokio/ByteString;)V

    return-object v10
.end method

.method public cp_values(Ljava/util/List;)Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPData;",
            ">;)",
            "Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->cp_values:Ljava/util/List;

    return-object p0
.end method

.method public hasIntroduce(Ljava/lang/Boolean;)Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->hasIntroduce:Z

    return-object p0
.end method

.method public publish_friends(Ljava/util/List;)Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/FriendInfo;",
            ">;)",
            "Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->publish_friends:Ljava/util/List;

    return-object p0
.end method

.method public res(Lcommon/Result;)Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->res:Lcommon/Result;

    return-object p0
.end method

.method public select_friends(Ljava/util/List;)Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/FriendInfo;",
            ">;)",
            "Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->select_friends:Ljava/util/List;

    return-object p0
.end method

.method public status(Lnet/ihago/room/srv/makefriend/RoundStatus;)Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->status:Lnet/ihago/room/srv/makefriend/RoundStatus;

    sget-object v0, Lnet/ihago/room/srv/makefriend/RoundStatus;->UNRECOGNIZED:Lnet/ihago/room/srv/makefriend/RoundStatus;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/room/srv/makefriend/RoundStatus;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->_status_value:I

    :cond_0
    return-object p0
.end method

.method public user_data(Lnet/ihago/room/srv/makefriend/CPData;)Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->user_data:Lnet/ihago/room/srv/makefriend/CPData;

    return-object p0
.end method
