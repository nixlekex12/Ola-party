.class public final Lnet/ihago/ymicro/api/interactivegamematch/CancelInvitationReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/interactivegamematch/CancelInvitationReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/interactivegamematch/CancelInvitationReq;",
        "Lnet/ihago/ymicro/api/interactivegamematch/CancelInvitationReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public gid:Ljava/lang/String;

.field public invite_id:Ljava/lang/String;

.field public invitee_uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/interactivegamematch/CancelInvitationReq$Builder;->build()Lnet/ihago/ymicro/api/interactivegamematch/CancelInvitationReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/interactivegamematch/CancelInvitationReq;
    .locals 7

    new-instance v6, Lnet/ihago/ymicro/api/interactivegamematch/CancelInvitationReq;

    iget-object v1, p0, Lnet/ihago/ymicro/api/interactivegamematch/CancelInvitationReq$Builder;->invite_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/ymicro/api/interactivegamematch/CancelInvitationReq$Builder;->gid:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/ymicro/api/interactivegamematch/CancelInvitationReq$Builder;->invitee_uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/ymicro/api/interactivegamematch/CancelInvitationReq$Builder;->cid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/ymicro/api/interactivegamematch/CancelInvitationReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/ymicro/api/interactivegamematch/CancelInvitationReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/CancelInvitationReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/ymicro/api/interactivegamematch/CancelInvitationReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/CancelInvitationReq$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public invite_id(Ljava/lang/String;)Lnet/ihago/ymicro/api/interactivegamematch/CancelInvitationReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/CancelInvitationReq$Builder;->invite_id:Ljava/lang/String;

    return-object p0
.end method

.method public invitee_uid(Ljava/lang/Long;)Lnet/ihago/ymicro/api/interactivegamematch/CancelInvitationReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/interactivegamematch/CancelInvitationReq$Builder;->invitee_uid:J

    return-object p0
.end method
