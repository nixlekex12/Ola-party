.class public final Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;",
        "Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public enable_ktv:Z

.field public enable_multivideo_ktv:Z

.field public lyric_panel_close_button:Z

.field public lyric_panel_min_button:Z

.field public pk_entry:Z

.field public result:Lcommon/Result;

.field public screencap_whitelist:Z

.field public video_permission:Z

.field public video_sing_button:Z

.field public video_sing_mode:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->build()Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;
    .locals 13

    new-instance v12, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->video_sing_button:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->video_permission:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->video_sing_mode:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->lyric_panel_close_button:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->lyric_panel_min_button:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->enable_ktv:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->pk_entry:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->screencap_whitelist:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->enable_multivideo_ktv:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v12
.end method

.method public enable_ktv(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->enable_ktv:Z

    return-object p0
.end method

.method public enable_multivideo_ktv(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->enable_multivideo_ktv:Z

    return-object p0
.end method

.method public lyric_panel_close_button(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->lyric_panel_close_button:Z

    return-object p0
.end method

.method public lyric_panel_min_button(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->lyric_panel_min_button:Z

    return-object p0
.end method

.method public pk_entry(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->pk_entry:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public screencap_whitelist(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->screencap_whitelist:Z

    return-object p0
.end method

.method public video_permission(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->video_permission:Z

    return-object p0
.end method

.method public video_sing_button(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->video_sing_button:Z

    return-object p0
.end method

.method public video_sing_mode(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->video_sing_mode:Z

    return-object p0
.end method
