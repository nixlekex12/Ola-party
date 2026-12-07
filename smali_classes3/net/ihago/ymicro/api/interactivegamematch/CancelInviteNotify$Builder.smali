.class public final Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify;",
        "Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gid:Ljava/lang/String;

.field public invite_id:Ljava/lang/String;

.field public invitee:J

.field public inviter:J

.field public inviter_cid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify$Builder;->build()Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify;
    .locals 8

    new-instance v7, Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify;

    iget-wide v0, p0, Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify$Builder;->inviter:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify$Builder;->invitee:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify$Builder;->invite_id:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify$Builder;->gid:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify$Builder;->inviter_cid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public invite_id(Ljava/lang/String;)Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify$Builder;->invite_id:Ljava/lang/String;

    return-object p0
.end method

.method public invitee(Ljava/lang/Long;)Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify$Builder;->invitee:J

    return-object p0
.end method

.method public inviter(Ljava/lang/Long;)Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify$Builder;->inviter:J

    return-object p0
.end method

.method public inviter_cid(Ljava/lang/String;)Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify$Builder;->inviter_cid:Ljava/lang/String;

    return-object p0
.end method
