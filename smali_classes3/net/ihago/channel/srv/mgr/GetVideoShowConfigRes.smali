.class public final Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;",
        "Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ENABLE_KTV:Ljava/lang/Boolean;

.field public static final DEFAULT_ENABLE_MULTIVIDEO_KTV:Ljava/lang/Boolean;

.field public static final DEFAULT_LYRIC_PANEL_CLOSE_BUTTON:Ljava/lang/Boolean;

.field public static final DEFAULT_LYRIC_PANEL_MIN_BUTTON:Ljava/lang/Boolean;

.field public static final DEFAULT_PK_ENTRY:Ljava/lang/Boolean;

.field public static final DEFAULT_SCREENCAP_WHITELIST:Ljava/lang/Boolean;

.field public static final DEFAULT_VIDEO_PERMISSION:Ljava/lang/Boolean;

.field public static final DEFAULT_VIDEO_SING_BUTTON:Ljava/lang/Boolean;

.field public static final DEFAULT_VIDEO_SING_MODE:Ljava/lang/Boolean;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final enable_ktv:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x7
    .end annotation
.end field

.field public final enable_multivideo_ktv:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xb
    .end annotation
.end field

.field public final lyric_panel_close_button:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x5
    .end annotation
.end field

.field public final lyric_panel_min_button:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x6
    .end annotation
.end field

.field public final pk_entry:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x8
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final screencap_whitelist:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x9
    .end annotation
.end field

.field public final video_permission:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x3
    .end annotation
.end field

.field public final video_sing_button:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x2
    .end annotation
.end field

.field public final video_sing_mode:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->DEFAULT_VIDEO_SING_BUTTON:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->DEFAULT_VIDEO_PERMISSION:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->DEFAULT_VIDEO_SING_MODE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->DEFAULT_LYRIC_PANEL_CLOSE_BUTTON:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->DEFAULT_LYRIC_PANEL_MIN_BUTTON:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->DEFAULT_ENABLE_KTV:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->DEFAULT_PK_ENTRY:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->DEFAULT_SCREENCAP_WHITELIST:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->DEFAULT_ENABLE_MULTIVIDEO_KTV:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 12

    sget-object v11, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p11}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->video_sing_button:Ljava/lang/Boolean;

    iput-object p3, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->video_permission:Ljava/lang/Boolean;

    iput-object p4, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->video_sing_mode:Ljava/lang/Boolean;

    iput-object p5, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->lyric_panel_close_button:Ljava/lang/Boolean;

    iput-object p6, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->lyric_panel_min_button:Ljava/lang/Boolean;

    iput-object p7, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->enable_ktv:Ljava/lang/Boolean;

    iput-object p8, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->pk_entry:Ljava/lang/Boolean;

    iput-object p9, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->screencap_whitelist:Ljava/lang/Boolean;

    iput-object p10, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->enable_multivideo_ktv:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->video_sing_button:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->video_sing_button:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->video_permission:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->video_permission:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->video_sing_mode:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->video_sing_mode:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->lyric_panel_close_button:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->lyric_panel_close_button:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->lyric_panel_min_button:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->lyric_panel_min_button:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->enable_ktv:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->enable_ktv:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->pk_entry:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->pk_entry:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->screencap_whitelist:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->screencap_whitelist:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->enable_multivideo_ktv:Ljava/lang/Boolean;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->enable_multivideo_ktv:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->result:Lcommon/Result;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Result;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->video_sing_button:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->video_permission:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->video_sing_mode:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->lyric_panel_close_button:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->lyric_panel_min_button:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->enable_ktv:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->pk_entry:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->screencap_whitelist:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->enable_multivideo_ktv:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_9
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_a
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->newBuilder()Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->video_sing_button:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->video_sing_button:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->video_permission:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->video_permission:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->video_sing_mode:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->video_sing_mode:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->lyric_panel_close_button:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->lyric_panel_close_button:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->lyric_panel_min_button:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->lyric_panel_min_button:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->enable_ktv:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->enable_ktv:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->pk_entry:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->pk_entry:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->screencap_whitelist:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->screencap_whitelist:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->enable_multivideo_ktv:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes$Builder;->enable_multivideo_ktv:Z

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
