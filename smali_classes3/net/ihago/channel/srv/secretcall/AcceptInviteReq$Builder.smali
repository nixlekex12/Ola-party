.class public final Lnet/ihago/channel/srv/secretcall/AcceptInviteReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/secretcall/AcceptInviteReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/secretcall/AcceptInviteReq;",
        "Lnet/ihago/channel/srv/secretcall/AcceptInviteReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public invite_type:I

.field public inviter:J

.field public inviter_match_id:Ljava/lang/String;

.field public match_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/secretcall/AcceptInviteReq$Builder;->build()Lnet/ihago/channel/srv/secretcall/AcceptInviteReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/secretcall/AcceptInviteReq;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/secretcall/AcceptInviteReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/secretcall/AcceptInviteReq$Builder;->inviter_match_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/secretcall/AcceptInviteReq$Builder;->match_id:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/channel/srv/secretcall/AcceptInviteReq$Builder;->inviter:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, p0, Lnet/ihago/channel/srv/secretcall/AcceptInviteReq$Builder;->invite_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/secretcall/AcceptInviteReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public invite_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/secretcall/AcceptInviteReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/secretcall/AcceptInviteReq$Builder;->invite_type:I

    return-object p0
.end method

.method public inviter(Ljava/lang/Long;)Lnet/ihago/channel/srv/secretcall/AcceptInviteReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/secretcall/AcceptInviteReq$Builder;->inviter:J

    return-object p0
.end method

.method public inviter_match_id(Ljava/lang/String;)Lnet/ihago/channel/srv/secretcall/AcceptInviteReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/secretcall/AcceptInviteReq$Builder;->inviter_match_id:Ljava/lang/String;

    return-object p0
.end method

.method public match_id(Ljava/lang/String;)Lnet/ihago/channel/srv/secretcall/AcceptInviteReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/secretcall/AcceptInviteReq$Builder;->match_id:Ljava/lang/String;

    return-object p0
.end method
