.class public final Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersRes;",
        "Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public new_user_count:J

.field public result:Lcommon/Result;

.field public users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo;",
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

    iput-object v0, p0, Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersRes$Builder;->users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersRes$Builder;->build()Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersRes;
    .locals 5

    new-instance v0, Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersRes;

    iget-object v1, p0, Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersRes$Builder;->users:Ljava/util/List;

    iget-wide v3, p0, Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersRes$Builder;->new_user_count:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public new_user_count(Ljava/lang/Long;)Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersRes$Builder;->new_user_count:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public users(Ljava/util/List;)Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo;",
            ">;)",
            "Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersRes$Builder;->users:Ljava/util/List;

    return-object p0
.end method
