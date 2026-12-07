.class public final Lnet/ihago/money/api/fans_club/ChannelInvitation$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/fans_club/ChannelInvitation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/fans_club/ChannelInvitation;",
        "Lnet/ihago/money/api/fans_club/ChannelInvitation$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public cid:Ljava/lang/String;

.field public members_count:J

.field public members_limit:J

.field public name:Ljava/lang/String;

.field public owner:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/money/api/fans_club/ChannelInvitation$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/ChannelInvitation$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/fans_club/ChannelInvitation$Builder;->build()Lnet/ihago/money/api/fans_club/ChannelInvitation;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/fans_club/ChannelInvitation;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/fans_club/ChannelInvitation;

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/ChannelInvitation$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/fans_club/ChannelInvitation$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/fans_club/ChannelInvitation$Builder;->avatar:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/money/api/fans_club/ChannelInvitation$Builder;->owner:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/fans_club/ChannelInvitation$Builder;->members_limit:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/fans_club/ChannelInvitation$Builder;->members_count:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/fans_club/ChannelInvitation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/money/api/fans_club/ChannelInvitation$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/ChannelInvitation$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public members_count(Ljava/lang/Long;)Lnet/ihago/money/api/fans_club/ChannelInvitation$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/fans_club/ChannelInvitation$Builder;->members_count:J

    return-object p0
.end method

.method public members_limit(Ljava/lang/Long;)Lnet/ihago/money/api/fans_club/ChannelInvitation$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/fans_club/ChannelInvitation$Builder;->members_limit:J

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/fans_club/ChannelInvitation$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/ChannelInvitation$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public owner(Ljava/lang/Long;)Lnet/ihago/money/api/fans_club/ChannelInvitation$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/fans_club/ChannelInvitation$Builder;->owner:J

    return-object p0
.end method
