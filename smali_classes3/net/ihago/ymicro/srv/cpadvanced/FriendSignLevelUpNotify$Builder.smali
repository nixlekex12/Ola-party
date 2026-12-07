.class public final Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;",
        "Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public friend_sign_meta:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;

.field public peer_uid:J

.field public reward_bigemoji_urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public uid:J

.field public up_notify_title:Ljava/lang/String;

.field public up_task_content:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;->reward_bigemoji_urls:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;->build()Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;
    .locals 9

    new-instance v8, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;

    iget-wide v0, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;->peer_uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;->friend_sign_meta:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;

    iget-object v4, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;->up_notify_title:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;->up_task_content:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;->reward_bigemoji_urls:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v8
.end method

.method public friend_sign_meta(Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;)Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;->friend_sign_meta:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;

    return-object p0
.end method

.method public peer_uid(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;->peer_uid:J

    return-object p0
.end method

.method public reward_bigemoji_urls(Ljava/util/List;)Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;->reward_bigemoji_urls:Ljava/util/List;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;->uid:J

    return-object p0
.end method

.method public up_notify_title(Ljava/lang/String;)Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;->up_notify_title:Ljava/lang/String;

    return-object p0
.end method

.method public up_task_content(Ljava/lang/String;)Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;->up_task_content:Ljava/lang/String;

    return-object p0
.end method
