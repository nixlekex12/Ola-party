.class public final Lnet/ihago/room/srv/follow/FollowNotifyUInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/follow/FollowNotifyUInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/follow/FollowNotifyUInfo;",
        "Lnet/ihago/room/srv/follow/FollowNotifyUInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public is_follow:Z

.field public path:J

.field public relation:I

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/follow/FollowNotifyUInfo$Builder;->build()Lnet/ihago/room/srv/follow/FollowNotifyUInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/follow/FollowNotifyUInfo;
    .locals 7

    new-instance v6, Lnet/ihago/room/srv/follow/FollowNotifyUInfo;

    iget-wide v0, p0, Lnet/ihago/room/srv/follow/FollowNotifyUInfo$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, Lnet/ihago/room/srv/follow/FollowNotifyUInfo$Builder;->is_follow:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, p0, Lnet/ihago/room/srv/follow/FollowNotifyUInfo$Builder;->relation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/room/srv/follow/FollowNotifyUInfo$Builder;->path:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/srv/follow/FollowNotifyUInfo;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public is_follow(Ljava/lang/Boolean;)Lnet/ihago/room/srv/follow/FollowNotifyUInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/follow/FollowNotifyUInfo$Builder;->is_follow:Z

    return-object p0
.end method

.method public path(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/FollowNotifyUInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/FollowNotifyUInfo$Builder;->path:J

    return-object p0
.end method

.method public relation(Ljava/lang/Integer;)Lnet/ihago/room/srv/follow/FollowNotifyUInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/follow/FollowNotifyUInfo$Builder;->relation:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/FollowNotifyUInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/FollowNotifyUInfo$Builder;->uid:J

    return-object p0
.end method
