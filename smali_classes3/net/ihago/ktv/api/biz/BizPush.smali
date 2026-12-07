.class public final Lnet/ihago/ktv/api/biz/BizPush;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/ktv/api/biz/BizPush$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/ktv/api/biz/BizPush;",
        "Lnet/ihago/ktv/api/biz/BizPush$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/ktv/api/biz/BizPush;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/ktv/api/biz/BizPush;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Lnet/ihago/ktv/api/biz/Uri;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final add_song_notify:Lnet/ihago/ktv/api/biz/AddSongNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.api.biz.AddSongNotify#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final audio_position_notify:Lnet/ihago/ktv/api/biz/AudioPositionNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.api.biz.AudioPositionNotify#ADAPTER"
        tag = 0x11
    .end annotation
.end field

.field public final broadcast_transmission_notify:Lnet/ihago/ktv/api/biz/BroadcastTransmissionNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.api.biz.BroadcastTransmissionNotify#ADAPTER"
        tag = 0x12
    .end annotation
.end field

.field public final del_song_notify:Lnet/ihago/ktv/api/biz/DelSongNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.api.biz.DelSongNotify#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final drag_sort_notify:Lnet/ihago/ktv/api/biz/DragSortNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.api.biz.DragSortNotify#ADAPTER"
        tag = 0x14
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final pause_song_notify:Lnet/ihago/ktv/api/biz/PauseSongNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.api.biz.PauseSongNotify#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final song_set_top_notify:Lnet/ihago/ktv/api/biz/SongSetTopNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.api.biz.SongSetTopNotify#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final start_sing_notify:Lnet/ihago/ktv/api/biz/StartSingNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.api.biz.StartSingNotify#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final switch_av_mode_notify:Lnet/ihago/ktv/api/biz/SwitchAVModeNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.api.biz.SwitchAVModeNotify#ADAPTER"
        tag = 0x13
    .end annotation
.end field

.field public final terminate_song_notify:Lnet/ihago/ktv/api/biz/TerminateSongNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.api.biz.TerminateSongNotify#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final uri:Lnet/ihago/ktv/api/biz/Uri;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.api.biz.Uri#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/ktv/api/biz/BizPush;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/ktv/api/biz/BizPush;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/ktv/api/biz/BizPush;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/ktv/api/biz/Uri;->kUriNotUse:Lnet/ihago/ktv/api/biz/Uri;

    sput-object v0, Lnet/ihago/ktv/api/biz/BizPush;->DEFAULT_URI:Lnet/ihago/ktv/api/biz/Uri;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/ktv/api/biz/Uri;ILnet/ihago/ktv/api/biz/AddSongNotify;Lnet/ihago/ktv/api/biz/SongSetTopNotify;Lnet/ihago/ktv/api/biz/DelSongNotify;Lnet/ihago/ktv/api/biz/StartSingNotify;Lnet/ihago/ktv/api/biz/PauseSongNotify;Lnet/ihago/ktv/api/biz/TerminateSongNotify;Lnet/ihago/ktv/api/biz/AudioPositionNotify;Lnet/ihago/ktv/api/biz/BroadcastTransmissionNotify;Lnet/ihago/ktv/api/biz/SwitchAVModeNotify;Lnet/ihago/ktv/api/biz/DragSortNotify;)V
    .locals 15

    sget-object v14, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lnet/ihago/ktv/api/biz/BizPush;-><init>(Lcommon/Header;Lnet/ihago/ktv/api/biz/Uri;ILnet/ihago/ktv/api/biz/AddSongNotify;Lnet/ihago/ktv/api/biz/SongSetTopNotify;Lnet/ihago/ktv/api/biz/DelSongNotify;Lnet/ihago/ktv/api/biz/StartSingNotify;Lnet/ihago/ktv/api/biz/PauseSongNotify;Lnet/ihago/ktv/api/biz/TerminateSongNotify;Lnet/ihago/ktv/api/biz/AudioPositionNotify;Lnet/ihago/ktv/api/biz/BroadcastTransmissionNotify;Lnet/ihago/ktv/api/biz/SwitchAVModeNotify;Lnet/ihago/ktv/api/biz/DragSortNotify;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/ktv/api/biz/Uri;ILnet/ihago/ktv/api/biz/AddSongNotify;Lnet/ihago/ktv/api/biz/SongSetTopNotify;Lnet/ihago/ktv/api/biz/DelSongNotify;Lnet/ihago/ktv/api/biz/StartSingNotify;Lnet/ihago/ktv/api/biz/PauseSongNotify;Lnet/ihago/ktv/api/biz/TerminateSongNotify;Lnet/ihago/ktv/api/biz/AudioPositionNotify;Lnet/ihago/ktv/api/biz/BroadcastTransmissionNotify;Lnet/ihago/ktv/api/biz/SwitchAVModeNotify;Lnet/ihago/ktv/api/biz/DragSortNotify;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/ktv/api/biz/BizPush;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p14}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p14, Lnet/ihago/ktv/api/biz/BizPush;->DEFAULT_URI:Lnet/ihago/ktv/api/biz/Uri;

    invoke-virtual {p14}, Lnet/ihago/ktv/api/biz/Uri;->getValue()I

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/BizPush;->header:Lcommon/Header;

    iput-object p2, p0, Lnet/ihago/ktv/api/biz/BizPush;->uri:Lnet/ihago/ktv/api/biz/Uri;

    iput p3, p0, Lnet/ihago/ktv/api/biz/BizPush;->_uri_value:I

    iput-object p4, p0, Lnet/ihago/ktv/api/biz/BizPush;->add_song_notify:Lnet/ihago/ktv/api/biz/AddSongNotify;

    iput-object p5, p0, Lnet/ihago/ktv/api/biz/BizPush;->song_set_top_notify:Lnet/ihago/ktv/api/biz/SongSetTopNotify;

    iput-object p6, p0, Lnet/ihago/ktv/api/biz/BizPush;->del_song_notify:Lnet/ihago/ktv/api/biz/DelSongNotify;

    iput-object p7, p0, Lnet/ihago/ktv/api/biz/BizPush;->start_sing_notify:Lnet/ihago/ktv/api/biz/StartSingNotify;

    iput-object p8, p0, Lnet/ihago/ktv/api/biz/BizPush;->pause_song_notify:Lnet/ihago/ktv/api/biz/PauseSongNotify;

    iput-object p9, p0, Lnet/ihago/ktv/api/biz/BizPush;->terminate_song_notify:Lnet/ihago/ktv/api/biz/TerminateSongNotify;

    iput-object p10, p0, Lnet/ihago/ktv/api/biz/BizPush;->audio_position_notify:Lnet/ihago/ktv/api/biz/AudioPositionNotify;

    iput-object p11, p0, Lnet/ihago/ktv/api/biz/BizPush;->broadcast_transmission_notify:Lnet/ihago/ktv/api/biz/BroadcastTransmissionNotify;

    iput-object p12, p0, Lnet/ihago/ktv/api/biz/BizPush;->switch_av_mode_notify:Lnet/ihago/ktv/api/biz/SwitchAVModeNotify;

    iput-object p13, p0, Lnet/ihago/ktv/api/biz/BizPush;->drag_sort_notify:Lnet/ihago/ktv/api/biz/DragSortNotify;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/ktv/api/biz/BizPush;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/ktv/api/biz/BizPush;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/ktv/api/biz/BizPush;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/ktv/api/biz/BizPush;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->uri:Lnet/ihago/ktv/api/biz/Uri;

    iget-object v3, p1, Lnet/ihago/ktv/api/biz/BizPush;->uri:Lnet/ihago/ktv/api/biz/Uri;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/ktv/api/biz/BizPush;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->add_song_notify:Lnet/ihago/ktv/api/biz/AddSongNotify;

    iget-object v3, p1, Lnet/ihago/ktv/api/biz/BizPush;->add_song_notify:Lnet/ihago/ktv/api/biz/AddSongNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->song_set_top_notify:Lnet/ihago/ktv/api/biz/SongSetTopNotify;

    iget-object v3, p1, Lnet/ihago/ktv/api/biz/BizPush;->song_set_top_notify:Lnet/ihago/ktv/api/biz/SongSetTopNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->del_song_notify:Lnet/ihago/ktv/api/biz/DelSongNotify;

    iget-object v3, p1, Lnet/ihago/ktv/api/biz/BizPush;->del_song_notify:Lnet/ihago/ktv/api/biz/DelSongNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->start_sing_notify:Lnet/ihago/ktv/api/biz/StartSingNotify;

    iget-object v3, p1, Lnet/ihago/ktv/api/biz/BizPush;->start_sing_notify:Lnet/ihago/ktv/api/biz/StartSingNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->pause_song_notify:Lnet/ihago/ktv/api/biz/PauseSongNotify;

    iget-object v3, p1, Lnet/ihago/ktv/api/biz/BizPush;->pause_song_notify:Lnet/ihago/ktv/api/biz/PauseSongNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->terminate_song_notify:Lnet/ihago/ktv/api/biz/TerminateSongNotify;

    iget-object v3, p1, Lnet/ihago/ktv/api/biz/BizPush;->terminate_song_notify:Lnet/ihago/ktv/api/biz/TerminateSongNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->audio_position_notify:Lnet/ihago/ktv/api/biz/AudioPositionNotify;

    iget-object v3, p1, Lnet/ihago/ktv/api/biz/BizPush;->audio_position_notify:Lnet/ihago/ktv/api/biz/AudioPositionNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->broadcast_transmission_notify:Lnet/ihago/ktv/api/biz/BroadcastTransmissionNotify;

    iget-object v3, p1, Lnet/ihago/ktv/api/biz/BizPush;->broadcast_transmission_notify:Lnet/ihago/ktv/api/biz/BroadcastTransmissionNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->switch_av_mode_notify:Lnet/ihago/ktv/api/biz/SwitchAVModeNotify;

    iget-object v3, p1, Lnet/ihago/ktv/api/biz/BizPush;->switch_av_mode_notify:Lnet/ihago/ktv/api/biz/SwitchAVModeNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->drag_sort_notify:Lnet/ihago/ktv/api/biz/DragSortNotify;

    iget-object p1, p1, Lnet/ihago/ktv/api/biz/BizPush;->drag_sort_notify:Lnet/ihago/ktv/api/biz/DragSortNotify;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getUriValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/ktv/api/biz/BizPush;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->header:Lcommon/Header;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Header;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->uri:Lnet/ihago/ktv/api/biz/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->add_song_notify:Lnet/ihago/ktv/api/biz/AddSongNotify;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/ktv/api/biz/AddSongNotify;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->song_set_top_notify:Lnet/ihago/ktv/api/biz/SongSetTopNotify;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/ktv/api/biz/SongSetTopNotify;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->del_song_notify:Lnet/ihago/ktv/api/biz/DelSongNotify;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/ktv/api/biz/DelSongNotify;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->start_sing_notify:Lnet/ihago/ktv/api/biz/StartSingNotify;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/ktv/api/biz/StartSingNotify;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->pause_song_notify:Lnet/ihago/ktv/api/biz/PauseSongNotify;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/ktv/api/biz/PauseSongNotify;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->terminate_song_notify:Lnet/ihago/ktv/api/biz/TerminateSongNotify;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/ktv/api/biz/TerminateSongNotify;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->audio_position_notify:Lnet/ihago/ktv/api/biz/AudioPositionNotify;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lnet/ihago/ktv/api/biz/AudioPositionNotify;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->broadcast_transmission_notify:Lnet/ihago/ktv/api/biz/BroadcastTransmissionNotify;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lnet/ihago/ktv/api/biz/BroadcastTransmissionNotify;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->switch_av_mode_notify:Lnet/ihago/ktv/api/biz/SwitchAVModeNotify;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lnet/ihago/ktv/api/biz/SwitchAVModeNotify;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->drag_sort_notify:Lnet/ihago/ktv/api/biz/DragSortNotify;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lnet/ihago/ktv/api/biz/DragSortNotify;->hashCode()I

    move-result v2

    :cond_b
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_c
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/api/biz/BizPush;->newBuilder()Lnet/ihago/ktv/api/biz/BizPush$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/ktv/api/biz/BizPush$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/ktv/api/biz/BizPush$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/biz/BizPush$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->uri:Lnet/ihago/ktv/api/biz/Uri;

    iput-object v1, v0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->uri:Lnet/ihago/ktv/api/biz/Uri;

    iget v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->_uri_value:I

    invoke-static {v0, v1}, Lnet/ihago/ktv/api/biz/BizPush$Builder;->access$002(Lnet/ihago/ktv/api/biz/BizPush$Builder;I)I

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->add_song_notify:Lnet/ihago/ktv/api/biz/AddSongNotify;

    iput-object v1, v0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->add_song_notify:Lnet/ihago/ktv/api/biz/AddSongNotify;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->song_set_top_notify:Lnet/ihago/ktv/api/biz/SongSetTopNotify;

    iput-object v1, v0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->song_set_top_notify:Lnet/ihago/ktv/api/biz/SongSetTopNotify;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->del_song_notify:Lnet/ihago/ktv/api/biz/DelSongNotify;

    iput-object v1, v0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->del_song_notify:Lnet/ihago/ktv/api/biz/DelSongNotify;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->start_sing_notify:Lnet/ihago/ktv/api/biz/StartSingNotify;

    iput-object v1, v0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->start_sing_notify:Lnet/ihago/ktv/api/biz/StartSingNotify;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->pause_song_notify:Lnet/ihago/ktv/api/biz/PauseSongNotify;

    iput-object v1, v0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->pause_song_notify:Lnet/ihago/ktv/api/biz/PauseSongNotify;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->terminate_song_notify:Lnet/ihago/ktv/api/biz/TerminateSongNotify;

    iput-object v1, v0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->terminate_song_notify:Lnet/ihago/ktv/api/biz/TerminateSongNotify;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->audio_position_notify:Lnet/ihago/ktv/api/biz/AudioPositionNotify;

    iput-object v1, v0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->audio_position_notify:Lnet/ihago/ktv/api/biz/AudioPositionNotify;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->broadcast_transmission_notify:Lnet/ihago/ktv/api/biz/BroadcastTransmissionNotify;

    iput-object v1, v0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->broadcast_transmission_notify:Lnet/ihago/ktv/api/biz/BroadcastTransmissionNotify;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->switch_av_mode_notify:Lnet/ihago/ktv/api/biz/SwitchAVModeNotify;

    iput-object v1, v0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->switch_av_mode_notify:Lnet/ihago/ktv/api/biz/SwitchAVModeNotify;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BizPush;->drag_sort_notify:Lnet/ihago/ktv/api/biz/DragSortNotify;

    iput-object v1, v0, Lnet/ihago/ktv/api/biz/BizPush$Builder;->drag_sort_notify:Lnet/ihago/ktv/api/biz/DragSortNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
