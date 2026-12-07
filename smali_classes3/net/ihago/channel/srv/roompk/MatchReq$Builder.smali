.class public final Lnet/ihago/channel/srv/roompk/MatchReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/roompk/MatchReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/roompk/MatchReq;",
        "Lnet/ihago/channel/srv/roompk/MatchReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public custom_punish_msg:Ljava/lang/String;

.field public mode:I

.field public pk_duration:J

.field public punish_id:Ljava/lang/String;

.field public source:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/roompk/MatchReq$Builder;->build()Lnet/ihago/channel/srv/roompk/MatchReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/roompk/MatchReq;
    .locals 9

    new-instance v8, Lnet/ihago/channel/srv/roompk/MatchReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/MatchReq$Builder;->cid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/channel/srv/roompk/MatchReq$Builder;->mode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/roompk/MatchReq$Builder;->source:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/channel/srv/roompk/MatchReq$Builder;->punish_id:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/channel/srv/roompk/MatchReq$Builder;->pk_duration:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/channel/srv/roompk/MatchReq$Builder;->custom_punish_msg:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/channel/srv/roompk/MatchReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/MatchReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/MatchReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public custom_punish_msg(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/MatchReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/MatchReq$Builder;->custom_punish_msg:Ljava/lang/String;

    return-object p0
.end method

.method public mode(Ljava/lang/Integer;)Lnet/ihago/channel/srv/roompk/MatchReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/roompk/MatchReq$Builder;->mode:I

    return-object p0
.end method

.method public pk_duration(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/MatchReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/MatchReq$Builder;->pk_duration:J

    return-object p0
.end method

.method public punish_id(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/MatchReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/MatchReq$Builder;->punish_id:Ljava/lang/String;

    return-object p0
.end method

.method public source(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/MatchReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/MatchReq$Builder;->source:Ljava/lang/String;

    return-object p0
.end method
