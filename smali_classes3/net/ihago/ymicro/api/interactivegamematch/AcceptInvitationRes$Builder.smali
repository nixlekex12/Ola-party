.class public final Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationRes;",
        "Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public inviter_cid:Ljava/lang/String;

.field public inviter_uid:J

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationRes$Builder;->build()Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationRes;
    .locals 5

    new-instance v0, Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationRes;

    iget-object v1, p0, Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationRes$Builder;->inviter_uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationRes$Builder;->inviter_cid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public inviter_cid(Ljava/lang/String;)Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationRes$Builder;->inviter_cid:Ljava/lang/String;

    return-object p0
.end method

.method public inviter_uid(Ljava/lang/Long;)Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationRes$Builder;->inviter_uid:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
