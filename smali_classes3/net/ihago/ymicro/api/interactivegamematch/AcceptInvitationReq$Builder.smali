.class public final Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationReq;",
        "Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public gid:Ljava/lang/String;

.field public invite_id:Ljava/lang/String;

.field public inviter_uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationReq$Builder;->build()Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationReq;
    .locals 7

    new-instance v6, Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationReq;

    iget-wide v0, p0, Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationReq$Builder;->inviter_uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationReq$Builder;->invite_id:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationReq$Builder;->gid:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationReq$Builder;->cid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationReq$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public invite_id(Ljava/lang/String;)Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationReq$Builder;->invite_id:Ljava/lang/String;

    return-object p0
.end method

.method public inviter_uid(Ljava/lang/Long;)Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationReq$Builder;->inviter_uid:J

    return-object p0
.end method
