.class public final Lnet/ihago/channel/srv/mgr/NotifyBgMusic$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/NotifyBgMusic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/NotifyBgMusic;",
        "Lnet/ihago/channel/srv/mgr/NotifyBgMusic$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public manual:Z

.field public oper_uid:J

.field public play:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/NotifyBgMusic$Builder;->build()Lnet/ihago/channel/srv/mgr/NotifyBgMusic;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/NotifyBgMusic;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/NotifyBgMusic;

    iget-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifyBgMusic$Builder;->oper_uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/NotifyBgMusic$Builder;->play:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/NotifyBgMusic$Builder;->manual:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/NotifyBgMusic$Builder;->cid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/NotifyBgMusic;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/NotifyBgMusic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/NotifyBgMusic$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public manual(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/NotifyBgMusic$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/NotifyBgMusic$Builder;->manual:Z

    return-object p0
.end method

.method public oper_uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/NotifyBgMusic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifyBgMusic$Builder;->oper_uid:J

    return-object p0
.end method

.method public play(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/NotifyBgMusic$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/NotifyBgMusic$Builder;->play:Z

    return-object p0
.end method
