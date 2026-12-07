.class public final Lnet/ihago/room/srv/micup/MicUPNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/srv/micup/MicUPNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/srv/micup/MicUPNotify;",
        "Lnet/ihago/room/srv/micup/MicUPNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/srv/micup/MicUPNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/srv/micup/MicUPNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Lnet/ihago/room/srv/micup/Uri;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final act_task_finish:Lnet/ihago/room/srv/micup/ActivityTaskFinishNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.micup.ActivityTaskFinishNotify#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final choose_song_lib_type:Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.micup.ChooseSongLibTypeNotify#ADAPTER"
        tag = 0x11
    .end annotation
.end field

.field public final determination:Lnet/ihago/room/srv/micup/DeterminationNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.micup.DeterminationNotify#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final get_the_chance:Lnet/ihago/room/srv/micup/GetTheChanceNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.micup.GetTheChanceNotify#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final next_round:Lnet/ihago/room/srv/micup/NextRoundNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.micup.NextRoundNotify#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final revival:Lnet/ihago/room/srv/micup/RevivalNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.micup.RevivalNotify#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final uri:Lnet/ihago/room/srv/micup/Uri;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.micup.Uri#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final wait_determine:Lnet/ihago/room/srv/micup/WaitDetermineNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.micup.WaitDetermineNotify#ADAPTER"
        tag = 0xe
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/room/srv/micup/MicUPNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/micup/MicUPNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/micup/MicUPNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/room/srv/micup/Uri;->kUriNone:Lnet/ihago/room/srv/micup/Uri;

    sput-object v0, Lnet/ihago/room/srv/micup/MicUPNotify;->DEFAULT_URI:Lnet/ihago/room/srv/micup/Uri;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/room/srv/micup/Uri;ILnet/ihago/room/srv/micup/NextRoundNotify;Lnet/ihago/room/srv/micup/GetTheChanceNotify;Lnet/ihago/room/srv/micup/DeterminationNotify;Lnet/ihago/room/srv/micup/WaitDetermineNotify;Lnet/ihago/room/srv/micup/RevivalNotify;Lnet/ihago/room/srv/micup/ActivityTaskFinishNotify;Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify;)V
    .locals 12

    sget-object v11, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lnet/ihago/room/srv/micup/MicUPNotify;-><init>(Lcommon/Header;Lnet/ihago/room/srv/micup/Uri;ILnet/ihago/room/srv/micup/NextRoundNotify;Lnet/ihago/room/srv/micup/GetTheChanceNotify;Lnet/ihago/room/srv/micup/DeterminationNotify;Lnet/ihago/room/srv/micup/WaitDetermineNotify;Lnet/ihago/room/srv/micup/RevivalNotify;Lnet/ihago/room/srv/micup/ActivityTaskFinishNotify;Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/room/srv/micup/Uri;ILnet/ihago/room/srv/micup/NextRoundNotify;Lnet/ihago/room/srv/micup/GetTheChanceNotify;Lnet/ihago/room/srv/micup/DeterminationNotify;Lnet/ihago/room/srv/micup/WaitDetermineNotify;Lnet/ihago/room/srv/micup/RevivalNotify;Lnet/ihago/room/srv/micup/ActivityTaskFinishNotify;Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/room/srv/micup/MicUPNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p11}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p11, Lnet/ihago/room/srv/micup/MicUPNotify;->DEFAULT_URI:Lnet/ihago/room/srv/micup/Uri;

    invoke-virtual {p11}, Lnet/ihago/room/srv/micup/Uri;->getValue()I

    iput-object p1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->header:Lcommon/Header;

    iput-object p2, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->uri:Lnet/ihago/room/srv/micup/Uri;

    iput p3, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->_uri_value:I

    iput-object p4, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->next_round:Lnet/ihago/room/srv/micup/NextRoundNotify;

    iput-object p5, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->get_the_chance:Lnet/ihago/room/srv/micup/GetTheChanceNotify;

    iput-object p6, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->determination:Lnet/ihago/room/srv/micup/DeterminationNotify;

    iput-object p7, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->wait_determine:Lnet/ihago/room/srv/micup/WaitDetermineNotify;

    iput-object p8, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->revival:Lnet/ihago/room/srv/micup/RevivalNotify;

    iput-object p9, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->act_task_finish:Lnet/ihago/room/srv/micup/ActivityTaskFinishNotify;

    iput-object p10, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->choose_song_lib_type:Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/srv/micup/MicUPNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/srv/micup/MicUPNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/MicUPNotify;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->uri:Lnet/ihago/room/srv/micup/Uri;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/MicUPNotify;->uri:Lnet/ihago/room/srv/micup/Uri;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/room/srv/micup/MicUPNotify;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->next_round:Lnet/ihago/room/srv/micup/NextRoundNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/MicUPNotify;->next_round:Lnet/ihago/room/srv/micup/NextRoundNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->get_the_chance:Lnet/ihago/room/srv/micup/GetTheChanceNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/MicUPNotify;->get_the_chance:Lnet/ihago/room/srv/micup/GetTheChanceNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->determination:Lnet/ihago/room/srv/micup/DeterminationNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/MicUPNotify;->determination:Lnet/ihago/room/srv/micup/DeterminationNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->wait_determine:Lnet/ihago/room/srv/micup/WaitDetermineNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/MicUPNotify;->wait_determine:Lnet/ihago/room/srv/micup/WaitDetermineNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->revival:Lnet/ihago/room/srv/micup/RevivalNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/MicUPNotify;->revival:Lnet/ihago/room/srv/micup/RevivalNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->act_task_finish:Lnet/ihago/room/srv/micup/ActivityTaskFinishNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/MicUPNotify;->act_task_finish:Lnet/ihago/room/srv/micup/ActivityTaskFinishNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->choose_song_lib_type:Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify;

    iget-object p1, p1, Lnet/ihago/room/srv/micup/MicUPNotify;->choose_song_lib_type:Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify;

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

    iget v0, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->header:Lcommon/Header;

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

    iget-object v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->uri:Lnet/ihago/room/srv/micup/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->next_round:Lnet/ihago/room/srv/micup/NextRoundNotify;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/room/srv/micup/NextRoundNotify;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->get_the_chance:Lnet/ihago/room/srv/micup/GetTheChanceNotify;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/room/srv/micup/GetTheChanceNotify;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->determination:Lnet/ihago/room/srv/micup/DeterminationNotify;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/room/srv/micup/DeterminationNotify;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->wait_determine:Lnet/ihago/room/srv/micup/WaitDetermineNotify;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/room/srv/micup/WaitDetermineNotify;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->revival:Lnet/ihago/room/srv/micup/RevivalNotify;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/room/srv/micup/RevivalNotify;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->act_task_finish:Lnet/ihago/room/srv/micup/ActivityTaskFinishNotify;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/room/srv/micup/ActivityTaskFinishNotify;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->choose_song_lib_type:Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify;->hashCode()I

    move-result v2

    :cond_8
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_9
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/micup/MicUPNotify;->newBuilder()Lnet/ihago/room/srv/micup/MicUPNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/srv/micup/MicUPNotify$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->uri:Lnet/ihago/room/srv/micup/Uri;

    iput-object v1, v0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->uri:Lnet/ihago/room/srv/micup/Uri;

    iget v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->_uri_value:I

    invoke-static {v0, v1}, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->access$002(Lnet/ihago/room/srv/micup/MicUPNotify$Builder;I)I

    iget-object v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->next_round:Lnet/ihago/room/srv/micup/NextRoundNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->next_round:Lnet/ihago/room/srv/micup/NextRoundNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->get_the_chance:Lnet/ihago/room/srv/micup/GetTheChanceNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->get_the_chance:Lnet/ihago/room/srv/micup/GetTheChanceNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->determination:Lnet/ihago/room/srv/micup/DeterminationNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->determination:Lnet/ihago/room/srv/micup/DeterminationNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->wait_determine:Lnet/ihago/room/srv/micup/WaitDetermineNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->wait_determine:Lnet/ihago/room/srv/micup/WaitDetermineNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->revival:Lnet/ihago/room/srv/micup/RevivalNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->revival:Lnet/ihago/room/srv/micup/RevivalNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->act_task_finish:Lnet/ihago/room/srv/micup/ActivityTaskFinishNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->act_task_finish:Lnet/ihago/room/srv/micup/ActivityTaskFinishNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify;->choose_song_lib_type:Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->choose_song_lib_type:Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
