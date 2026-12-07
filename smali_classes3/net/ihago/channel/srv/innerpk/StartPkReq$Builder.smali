.class public final Lnet/ihago/channel/srv/innerpk/StartPkReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/innerpk/StartPkReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/innerpk/StartPkReq;",
        "Lnet/ihago/channel/srv/innerpk/StartPkReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public custom_punish_text:Ljava/lang/String;

.field public pk_seconds:J

.field public play_again:Z

.field public punish_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/innerpk/StartPkReq$Builder;->build()Lnet/ihago/channel/srv/innerpk/StartPkReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/innerpk/StartPkReq;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/innerpk/StartPkReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/StartPkReq$Builder;->punish_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/innerpk/StartPkReq$Builder;->custom_punish_text:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/channel/srv/innerpk/StartPkReq$Builder;->pk_seconds:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/channel/srv/innerpk/StartPkReq$Builder;->play_again:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/innerpk/StartPkReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public custom_punish_text(Ljava/lang/String;)Lnet/ihago/channel/srv/innerpk/StartPkReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/StartPkReq$Builder;->custom_punish_text:Ljava/lang/String;

    return-object p0
.end method

.method public pk_seconds(Ljava/lang/Long;)Lnet/ihago/channel/srv/innerpk/StartPkReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/innerpk/StartPkReq$Builder;->pk_seconds:J

    return-object p0
.end method

.method public play_again(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/innerpk/StartPkReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/innerpk/StartPkReq$Builder;->play_again:Z

    return-object p0
.end method

.method public punish_id(Ljava/lang/String;)Lnet/ihago/channel/srv/innerpk/StartPkReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/StartPkReq$Builder;->punish_id:Ljava/lang/String;

    return-object p0
.end method
