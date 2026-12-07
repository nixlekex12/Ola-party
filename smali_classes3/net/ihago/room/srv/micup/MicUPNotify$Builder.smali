.class public final Lnet/ihago/room/srv/micup/MicUPNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/micup/MicUPNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/micup/MicUPNotify;",
        "Lnet/ihago/room/srv/micup/MicUPNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public act_task_finish:Lnet/ihago/room/srv/micup/ActivityTaskFinishNotify;

.field public choose_song_lib_type:Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify;

.field public determination:Lnet/ihago/room/srv/micup/DeterminationNotify;

.field public get_the_chance:Lnet/ihago/room/srv/micup/GetTheChanceNotify;

.field public header:Lcommon/Header;

.field public next_round:Lnet/ihago/room/srv/micup/NextRoundNotify;

.field public revival:Lnet/ihago/room/srv/micup/RevivalNotify;

.field public uri:Lnet/ihago/room/srv/micup/Uri;

.field public wait_determine:Lnet/ihago/room/srv/micup/WaitDetermineNotify;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/room/srv/micup/MicUPNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public act_task_finish(Lnet/ihago/room/srv/micup/ActivityTaskFinishNotify;)Lnet/ihago/room/srv/micup/MicUPNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->act_task_finish:Lnet/ihago/room/srv/micup/ActivityTaskFinishNotify;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->build()Lnet/ihago/room/srv/micup/MicUPNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/micup/MicUPNotify;
    .locals 13

    new-instance v12, Lnet/ihago/room/srv/micup/MicUPNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->uri:Lnet/ihago/room/srv/micup/Uri;

    iget v3, p0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->next_round:Lnet/ihago/room/srv/micup/NextRoundNotify;

    iget-object v5, p0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->get_the_chance:Lnet/ihago/room/srv/micup/GetTheChanceNotify;

    iget-object v6, p0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->determination:Lnet/ihago/room/srv/micup/DeterminationNotify;

    iget-object v7, p0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->wait_determine:Lnet/ihago/room/srv/micup/WaitDetermineNotify;

    iget-object v8, p0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->revival:Lnet/ihago/room/srv/micup/RevivalNotify;

    iget-object v9, p0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->act_task_finish:Lnet/ihago/room/srv/micup/ActivityTaskFinishNotify;

    iget-object v10, p0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->choose_song_lib_type:Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/room/srv/micup/MicUPNotify;-><init>(Lcommon/Header;Lnet/ihago/room/srv/micup/Uri;ILnet/ihago/room/srv/micup/NextRoundNotify;Lnet/ihago/room/srv/micup/GetTheChanceNotify;Lnet/ihago/room/srv/micup/DeterminationNotify;Lnet/ihago/room/srv/micup/WaitDetermineNotify;Lnet/ihago/room/srv/micup/RevivalNotify;Lnet/ihago/room/srv/micup/ActivityTaskFinishNotify;Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify;Lokio/ByteString;)V

    return-object v12
.end method

.method public choose_song_lib_type(Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify;)Lnet/ihago/room/srv/micup/MicUPNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->choose_song_lib_type:Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify;

    return-object p0
.end method

.method public determination(Lnet/ihago/room/srv/micup/DeterminationNotify;)Lnet/ihago/room/srv/micup/MicUPNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->determination:Lnet/ihago/room/srv/micup/DeterminationNotify;

    return-object p0
.end method

.method public get_the_chance(Lnet/ihago/room/srv/micup/GetTheChanceNotify;)Lnet/ihago/room/srv/micup/MicUPNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->get_the_chance:Lnet/ihago/room/srv/micup/GetTheChanceNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/room/srv/micup/MicUPNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public next_round(Lnet/ihago/room/srv/micup/NextRoundNotify;)Lnet/ihago/room/srv/micup/MicUPNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->next_round:Lnet/ihago/room/srv/micup/NextRoundNotify;

    return-object p0
.end method

.method public revival(Lnet/ihago/room/srv/micup/RevivalNotify;)Lnet/ihago/room/srv/micup/MicUPNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->revival:Lnet/ihago/room/srv/micup/RevivalNotify;

    return-object p0
.end method

.method public uri(Lnet/ihago/room/srv/micup/Uri;)Lnet/ihago/room/srv/micup/MicUPNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->uri:Lnet/ihago/room/srv/micup/Uri;

    sget-object v0, Lnet/ihago/room/srv/micup/Uri;->UNRECOGNIZED:Lnet/ihago/room/srv/micup/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/room/srv/micup/Uri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method

.method public wait_determine(Lnet/ihago/room/srv/micup/WaitDetermineNotify;)Lnet/ihago/room/srv/micup/MicUPNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micup/MicUPNotify$Builder;->wait_determine:Lnet/ihago/room/srv/micup/WaitDetermineNotify;

    return-object p0
.end method
