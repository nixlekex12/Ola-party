.class public final Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/srv/popularity/PopNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/srv/popularity/PopNotify;",
        "Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public header:Lcommon/Header;

.field public level_down_msg:Lnet/ihago/ktv/srv/popularity/LevelDownMsg;

.field public level_up_msg:Lnet/ihago/ktv/srv/popularity/LevelUpMsg;

.field public sing_begin_msg:Lnet/ihago/ktv/srv/popularity/SingBeginMsg;

.field public sing_over_msg:Lnet/ihago/ktv/srv/popularity/SingEndMsg;

.field public stage_change_msg:Lnet/ihago/ktv/srv/popularity/StageChangeMsg;

.field public stage_up_msg:Lnet/ihago/ktv/srv/popularity/StageUpMsg;

.field public uris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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

    iput-object v0, p0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->uris:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->build()Lnet/ihago/ktv/srv/popularity/PopNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/srv/popularity/PopNotify;
    .locals 12

    new-instance v11, Lnet/ihago/ktv/srv/popularity/PopNotify;

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->uris:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->cid:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->stage_change_msg:Lnet/ihago/ktv/srv/popularity/StageChangeMsg;

    iget-object v5, p0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->stage_up_msg:Lnet/ihago/ktv/srv/popularity/StageUpMsg;

    iget-object v6, p0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->sing_over_msg:Lnet/ihago/ktv/srv/popularity/SingEndMsg;

    iget-object v7, p0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->level_up_msg:Lnet/ihago/ktv/srv/popularity/LevelUpMsg;

    iget-object v8, p0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->level_down_msg:Lnet/ihago/ktv/srv/popularity/LevelDownMsg;

    iget-object v9, p0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->sing_begin_msg:Lnet/ihago/ktv/srv/popularity/SingBeginMsg;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/ktv/srv/popularity/PopNotify;-><init>(Lcommon/Header;Ljava/util/List;Ljava/lang/String;Lnet/ihago/ktv/srv/popularity/StageChangeMsg;Lnet/ihago/ktv/srv/popularity/StageUpMsg;Lnet/ihago/ktv/srv/popularity/SingEndMsg;Lnet/ihago/ktv/srv/popularity/LevelUpMsg;Lnet/ihago/ktv/srv/popularity/LevelDownMsg;Lnet/ihago/ktv/srv/popularity/SingBeginMsg;Lokio/ByteString;)V

    return-object v11
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public level_down_msg(Lnet/ihago/ktv/srv/popularity/LevelDownMsg;)Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->level_down_msg:Lnet/ihago/ktv/srv/popularity/LevelDownMsg;

    return-object p0
.end method

.method public level_up_msg(Lnet/ihago/ktv/srv/popularity/LevelUpMsg;)Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->level_up_msg:Lnet/ihago/ktv/srv/popularity/LevelUpMsg;

    return-object p0
.end method

.method public sing_begin_msg(Lnet/ihago/ktv/srv/popularity/SingBeginMsg;)Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->sing_begin_msg:Lnet/ihago/ktv/srv/popularity/SingBeginMsg;

    return-object p0
.end method

.method public sing_over_msg(Lnet/ihago/ktv/srv/popularity/SingEndMsg;)Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->sing_over_msg:Lnet/ihago/ktv/srv/popularity/SingEndMsg;

    return-object p0
.end method

.method public stage_change_msg(Lnet/ihago/ktv/srv/popularity/StageChangeMsg;)Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->stage_change_msg:Lnet/ihago/ktv/srv/popularity/StageChangeMsg;

    return-object p0
.end method

.method public stage_up_msg(Lnet/ihago/ktv/srv/popularity/StageUpMsg;)Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->stage_up_msg:Lnet/ihago/ktv/srv/popularity/StageUpMsg;

    return-object p0
.end method

.method public uris(Ljava/util/List;)Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->uris:Ljava/util/List;

    return-object p0
.end method
