.class public final Lnet/ihago/room/srv/makefriend/SelectFriendItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/makefriend/SelectFriendItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/makefriend/SelectFriendItem;",
        "Lnet/ihago/room/srv/makefriend/SelectFriendItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public friend:Lnet/ihago/room/srv/makefriend/FriendInfo;

.field public select:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/makefriend/SelectFriendItem$Builder;->build()Lnet/ihago/room/srv/makefriend/SelectFriendItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/makefriend/SelectFriendItem;
    .locals 4

    new-instance v0, Lnet/ihago/room/srv/makefriend/SelectFriendItem;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/SelectFriendItem$Builder;->friend:Lnet/ihago/room/srv/makefriend/FriendInfo;

    iget-boolean v2, p0, Lnet/ihago/room/srv/makefriend/SelectFriendItem$Builder;->select:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/room/srv/makefriend/SelectFriendItem;-><init>(Lnet/ihago/room/srv/makefriend/FriendInfo;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public friend(Lnet/ihago/room/srv/makefriend/FriendInfo;)Lnet/ihago/room/srv/makefriend/SelectFriendItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/SelectFriendItem$Builder;->friend:Lnet/ihago/room/srv/makefriend/FriendInfo;

    return-object p0
.end method

.method public select(Ljava/lang/Boolean;)Lnet/ihago/room/srv/makefriend/SelectFriendItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/makefriend/SelectFriendItem$Builder;->select:Z

    return-object p0
.end method
