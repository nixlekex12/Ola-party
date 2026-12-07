.class public final Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/srv/follow/PullNoticeChannelListReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;",
        "Lnet/ihago/room/srv/follow/PullNoticeChannelListReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_LIMIT:Ljava/lang/Integer;

.field public static final DEFAULT_NEED_FRIENDS:Ljava/lang/Boolean;

.field public static final DEFAULT_ONLYNOLOCK:Ljava/lang/Boolean;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final limit:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final need_friends:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x4
    .end annotation
.end field

.field public final onlyNoLock:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x3
    .end annotation
.end field

.field public final user:Lnet/ihago/room/srv/follow/User;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.follow.User#ADAPTER"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->DEFAULT_LIMIT:Ljava/lang/Integer;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->DEFAULT_ONLYNOLOCK:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->DEFAULT_NEED_FRIENDS:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/room/srv/follow/User;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 6

    sget-object v5, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;-><init>(Lnet/ihago/room/srv/follow/User;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/room/srv/follow/User;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->user:Lnet/ihago/room/srv/follow/User;

    iput-object p2, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->limit:Ljava/lang/Integer;

    iput-object p3, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->onlyNoLock:Ljava/lang/Boolean;

    iput-object p4, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->need_friends:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->user:Lnet/ihago/room/srv/follow/User;

    iget-object v3, p1, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->user:Lnet/ihago/room/srv/follow/User;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->limit:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->limit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->onlyNoLock:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->onlyNoLock:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->need_friends:Ljava/lang/Boolean;

    iget-object p1, p1, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->need_friends:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->user:Lnet/ihago/room/srv/follow/User;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/ihago/room/srv/follow/User;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->limit:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->onlyNoLock:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->need_friends:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_4
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->newBuilder()Lnet/ihago/room/srv/follow/PullNoticeChannelListReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/srv/follow/PullNoticeChannelListReq$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->user:Lnet/ihago/room/srv/follow/User;

    iput-object v1, v0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq$Builder;->user:Lnet/ihago/room/srv/follow/User;

    iget-object v1, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->limit:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq$Builder;->limit:I

    iget-object v1, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->onlyNoLock:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq$Builder;->onlyNoLock:Z

    iget-object v1, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->need_friends:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq$Builder;->need_friends:Z

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
