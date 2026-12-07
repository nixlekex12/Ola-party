.class public final Lnet/ihago/ktv/api/biz/BizPush$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/api/biz/BizPush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/api/biz/BizPush;",
        "Lnet/ihago/ktv/api/biz/BizPush$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public add_song_notify:Lnet/ihago/ktv/api/biz/AddSongNotify;

.field public audio_position_notify:Lnet/ihago/ktv/api/biz/AudioPositionNotify;

.field public broadcast_transmission_notify:Lnet/ihago/ktv/api/biz/BroadcastTransmissionNotify;

.field public del_song_notify:Lnet/ihago/ktv/api/biz/DelSongNotify;

.field public drag_sort_notify:Lnet/ihago/ktv/api/biz/DragSortNotify;

.field public header:Lcommon/Header;

.field public pause_song_notify:Lnet/ihago/ktv/api/biz/PauseSongNotify;

.field public song_set_top_notify:Lnet/ihago/ktv/api/biz/SongSetTopNotify;

.field public start_sing_notify:Lnet/ihago/ktv/api/biz/StartSingNotify;

.field public switch_av_mode_notify:Lnet/ihago/ktv/api/biz/SwitchAVModeNotify;

.field public terminate_song_notify:Lnet/ihago/ktv/api/biz/TerminateSongNotify;

.field public uri:Lnet/ihago/ktv/api/biz/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/ktv/api/biz/BizPush$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public add_song_notify(Lnet/ihago/ktv/api/biz/AddSongNotify;)Lnet/ihago/ktv/api/biz/BizPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->add_song_notify:Lnet/ihago/ktv/api/biz/AddSongNotify;

    return-object p0
.end method

.method public audio_position_notify(Lnet/ihago/ktv/api/biz/AudioPositionNotify;)Lnet/ihago/ktv/api/biz/BizPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->audio_position_notify:Lnet/ihago/ktv/api/biz/AudioPositionNotify;

    return-object p0
.end method

.method public broadcast_transmission_notify(Lnet/ihago/ktv/api/biz/BroadcastTransmissionNotify;)Lnet/ihago/ktv/api/biz/BizPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->broadcast_transmission_notify:Lnet/ihago/ktv/api/biz/BroadcastTransmissionNotify;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/api/biz/BizPush$Builder;->build()Lnet/ihago/ktv/api/biz/BizPush;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/api/biz/BizPush;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lnet/ihago/ktv/api/biz/BizPush;

    iget-object v2, v0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->header:Lcommon/Header;

    iget-object v3, v0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->uri:Lnet/ihago/ktv/api/biz/Uri;

    iget v4, v0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->_uri_value:I

    iget-object v5, v0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->add_song_notify:Lnet/ihago/ktv/api/biz/AddSongNotify;

    iget-object v6, v0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->song_set_top_notify:Lnet/ihago/ktv/api/biz/SongSetTopNotify;

    iget-object v7, v0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->del_song_notify:Lnet/ihago/ktv/api/biz/DelSongNotify;

    iget-object v8, v0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->start_sing_notify:Lnet/ihago/ktv/api/biz/StartSingNotify;

    iget-object v9, v0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->pause_song_notify:Lnet/ihago/ktv/api/biz/PauseSongNotify;

    iget-object v10, v0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->terminate_song_notify:Lnet/ihago/ktv/api/biz/TerminateSongNotify;

    iget-object v11, v0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->audio_position_notify:Lnet/ihago/ktv/api/biz/AudioPositionNotify;

    iget-object v12, v0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->broadcast_transmission_notify:Lnet/ihago/ktv/api/biz/BroadcastTransmissionNotify;

    iget-object v13, v0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->switch_av_mode_notify:Lnet/ihago/ktv/api/biz/SwitchAVModeNotify;

    iget-object v14, v0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->drag_sort_notify:Lnet/ihago/ktv/api/biz/DragSortNotify;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lnet/ihago/ktv/api/biz/BizPush;-><init>(Lcommon/Header;Lnet/ihago/ktv/api/biz/Uri;ILnet/ihago/ktv/api/biz/AddSongNotify;Lnet/ihago/ktv/api/biz/SongSetTopNotify;Lnet/ihago/ktv/api/biz/DelSongNotify;Lnet/ihago/ktv/api/biz/StartSingNotify;Lnet/ihago/ktv/api/biz/PauseSongNotify;Lnet/ihago/ktv/api/biz/TerminateSongNotify;Lnet/ihago/ktv/api/biz/AudioPositionNotify;Lnet/ihago/ktv/api/biz/BroadcastTransmissionNotify;Lnet/ihago/ktv/api/biz/SwitchAVModeNotify;Lnet/ihago/ktv/api/biz/DragSortNotify;Lokio/ByteString;)V

    return-object v16
.end method

.method public del_song_notify(Lnet/ihago/ktv/api/biz/DelSongNotify;)Lnet/ihago/ktv/api/biz/BizPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->del_song_notify:Lnet/ihago/ktv/api/biz/DelSongNotify;

    return-object p0
.end method

.method public drag_sort_notify(Lnet/ihago/ktv/api/biz/DragSortNotify;)Lnet/ihago/ktv/api/biz/BizPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->drag_sort_notify:Lnet/ihago/ktv/api/biz/DragSortNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/ktv/api/biz/BizPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public pause_song_notify(Lnet/ihago/ktv/api/biz/PauseSongNotify;)Lnet/ihago/ktv/api/biz/BizPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->pause_song_notify:Lnet/ihago/ktv/api/biz/PauseSongNotify;

    return-object p0
.end method

.method public song_set_top_notify(Lnet/ihago/ktv/api/biz/SongSetTopNotify;)Lnet/ihago/ktv/api/biz/BizPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->song_set_top_notify:Lnet/ihago/ktv/api/biz/SongSetTopNotify;

    return-object p0
.end method

.method public start_sing_notify(Lnet/ihago/ktv/api/biz/StartSingNotify;)Lnet/ihago/ktv/api/biz/BizPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->start_sing_notify:Lnet/ihago/ktv/api/biz/StartSingNotify;

    return-object p0
.end method

.method public switch_av_mode_notify(Lnet/ihago/ktv/api/biz/SwitchAVModeNotify;)Lnet/ihago/ktv/api/biz/BizPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->switch_av_mode_notify:Lnet/ihago/ktv/api/biz/SwitchAVModeNotify;

    return-object p0
.end method

.method public terminate_song_notify(Lnet/ihago/ktv/api/biz/TerminateSongNotify;)Lnet/ihago/ktv/api/biz/BizPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->terminate_song_notify:Lnet/ihago/ktv/api/biz/TerminateSongNotify;

    return-object p0
.end method

.method public uri(Lnet/ihago/ktv/api/biz/Uri;)Lnet/ihago/ktv/api/biz/BizPush$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->uri:Lnet/ihago/ktv/api/biz/Uri;

    sget-object v0, Lnet/ihago/ktv/api/biz/Uri;->UNRECOGNIZED:Lnet/ihago/ktv/api/biz/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/ktv/api/biz/Uri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
