.class public final Lnet/ihago/room/api/rrec/FollowUser$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/FollowUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/FollowUser;",
        "Lnet/ihago/room/api/rrec/FollowUser$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public gender:I

.field public is_followed:Z

.field public nick:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/room/api/rrec/FollowUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/FollowUser$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/FollowUser$Builder;->build()Lnet/ihago/room/api/rrec/FollowUser;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/FollowUser;
    .locals 8

    new-instance v7, Lnet/ihago/room/api/rrec/FollowUser;

    iget-wide v0, p0, Lnet/ihago/room/api/rrec/FollowUser$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/api/rrec/FollowUser$Builder;->nick:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/api/rrec/FollowUser$Builder;->avatar:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/room/api/rrec/FollowUser$Builder;->gender:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/FollowUser$Builder;->is_followed:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/api/rrec/FollowUser;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v7
.end method

.method public gender(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/FollowUser$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/FollowUser$Builder;->gender:I

    return-object p0
.end method

.method public is_followed(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/FollowUser$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/FollowUser$Builder;->is_followed:Z

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/room/api/rrec/FollowUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/FollowUser$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/FollowUser$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/FollowUser$Builder;->uid:J

    return-object p0
.end method
