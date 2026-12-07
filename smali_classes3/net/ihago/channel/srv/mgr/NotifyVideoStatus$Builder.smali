.class public final Lnet/ihago/channel/srv/mgr/NotifyVideoStatus$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/NotifyVideoStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/NotifyVideoStatus;",
        "Lnet/ihago/channel/srv/mgr/NotifyVideoStatus$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public is_open:Z

.field public is_paid_show:Z

.field public round_id:Ljava/lang/String;

.field public transcode_list:Lnet/ihago/channel/srv/mgr/TranscodeList;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/NotifyVideoStatus$Builder;->build()Lnet/ihago/channel/srv/mgr/NotifyVideoStatus;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/NotifyVideoStatus;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/NotifyVideoStatus;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/NotifyVideoStatus$Builder;->is_open:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/NotifyVideoStatus$Builder;->transcode_list:Lnet/ihago/channel/srv/mgr/TranscodeList;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/NotifyVideoStatus$Builder;->round_id:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/NotifyVideoStatus$Builder;->is_paid_show:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/NotifyVideoStatus;-><init>(Ljava/lang/Boolean;Lnet/ihago/channel/srv/mgr/TranscodeList;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public is_open(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/NotifyVideoStatus$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/NotifyVideoStatus$Builder;->is_open:Z

    return-object p0
.end method

.method public is_paid_show(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/NotifyVideoStatus$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/NotifyVideoStatus$Builder;->is_paid_show:Z

    return-object p0
.end method

.method public round_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/NotifyVideoStatus$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/NotifyVideoStatus$Builder;->round_id:Ljava/lang/String;

    return-object p0
.end method

.method public transcode_list(Lnet/ihago/channel/srv/mgr/TranscodeList;)Lnet/ihago/channel/srv/mgr/NotifyVideoStatus$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/NotifyVideoStatus$Builder;->transcode_list:Lnet/ihago/channel/srv/mgr/TranscodeList;

    return-object p0
.end method
