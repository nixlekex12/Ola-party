.class public final Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify;",
        "Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public friend_sign_meta:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;

.field public is_wearing:Z

.field public peer_uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify$Builder;->build()Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify;
    .locals 5

    new-instance v0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify;

    iget-wide v1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify$Builder;->peer_uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify$Builder;->friend_sign_meta:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;

    iget-boolean v3, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify$Builder;->is_wearing:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify;-><init>(Ljava/lang/Long;Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public friend_sign_meta(Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;)Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify$Builder;->friend_sign_meta:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;

    return-object p0
.end method

.method public is_wearing(Ljava/lang/Boolean;)Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify$Builder;->is_wearing:Z

    return-object p0
.end method

.method public peer_uid(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify$Builder;->peer_uid:J

    return-object p0
.end method
