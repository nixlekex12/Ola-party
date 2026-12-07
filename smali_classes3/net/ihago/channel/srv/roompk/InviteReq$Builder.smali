.class public final Lnet/ihago/channel/srv/roompk/InviteReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/roompk/InviteReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/roompk/InviteReq;",
        "Lnet/ihago/channel/srv/roompk/InviteReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public custom_punish_msg:Ljava/lang/String;

.field public mode:I

.field public pk_duration:J

.field public play_again:Z

.field public play_again_cid:Ljava/lang/String;

.field public punish_id:Ljava/lang/String;

.field public source:Ljava/lang/String;

.field public to_cid:Ljava/lang/String;

.field public to_uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->build()Lnet/ihago/channel/srv/roompk/InviteReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/roompk/InviteReq;
    .locals 13

    new-instance v12, Lnet/ihago/channel/srv/roompk/InviteReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->cid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->to_uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->mode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->source:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->punish_id:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->play_again:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->play_again_cid:Ljava/lang/String;

    iget-wide v8, p0, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->pk_duration:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, p0, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->to_cid:Ljava/lang/String;

    iget-object v10, p0, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->custom_punish_msg:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/channel/srv/roompk/InviteReq;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v12
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/InviteReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public custom_punish_msg(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/InviteReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->custom_punish_msg:Ljava/lang/String;

    return-object p0
.end method

.method public mode(Ljava/lang/Integer;)Lnet/ihago/channel/srv/roompk/InviteReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->mode:I

    return-object p0
.end method

.method public pk_duration(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/InviteReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->pk_duration:J

    return-object p0
.end method

.method public play_again(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/roompk/InviteReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->play_again:Z

    return-object p0
.end method

.method public play_again_cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/InviteReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->play_again_cid:Ljava/lang/String;

    return-object p0
.end method

.method public punish_id(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/InviteReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->punish_id:Ljava/lang/String;

    return-object p0
.end method

.method public source(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/InviteReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->source:Ljava/lang/String;

    return-object p0
.end method

.method public to_cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/InviteReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->to_cid:Ljava/lang/String;

    return-object p0
.end method

.method public to_uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/InviteReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->to_uid:J

    return-object p0
.end method
