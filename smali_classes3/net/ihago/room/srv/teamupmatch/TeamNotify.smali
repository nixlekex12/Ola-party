.class public final Lnet/ihago/room/srv/teamupmatch/TeamNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/srv/teamupmatch/TeamNotify;",
        "Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/srv/teamupmatch/TeamNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/srv/teamupmatch/TeamNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final dismiss_notify:Lnet/ihago/room/srv/teamupmatch/DismissNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.teamupmatch.DismissNotify#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final finish_notify:Lnet/ihago/room/srv/teamupmatch/FinishNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.teamupmatch.FinishNotify#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final join_notify:Lnet/ihago/room/srv/teamupmatch/JoinNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.teamupmatch.JoinNotify#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final leave_notify:Lnet/ihago/room/srv/teamupmatch/LeaveNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.teamupmatch.LeaveNotify#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final summon_notify:Lnet/ihago/room/srv/teamupmatch/SummonNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.teamupmatch.SummonNotify#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final update_team_notify:Lnet/ihago/room/srv/teamupmatch/UpdateTeamNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.teamupmatch.UpdateTeamNotify#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final uri:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->DEFAULT_URI:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/room/srv/teamupmatch/SummonNotify;Lnet/ihago/room/srv/teamupmatch/DismissNotify;Lnet/ihago/room/srv/teamupmatch/JoinNotify;Lnet/ihago/room/srv/teamupmatch/LeaveNotify;Lnet/ihago/room/srv/teamupmatch/FinishNotify;Lnet/ihago/room/srv/teamupmatch/UpdateTeamNotify;)V
    .locals 10

    sget-object v9, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lnet/ihago/room/srv/teamupmatch/TeamNotify;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/room/srv/teamupmatch/SummonNotify;Lnet/ihago/room/srv/teamupmatch/DismissNotify;Lnet/ihago/room/srv/teamupmatch/JoinNotify;Lnet/ihago/room/srv/teamupmatch/LeaveNotify;Lnet/ihago/room/srv/teamupmatch/FinishNotify;Lnet/ihago/room/srv/teamupmatch/UpdateTeamNotify;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/room/srv/teamupmatch/SummonNotify;Lnet/ihago/room/srv/teamupmatch/DismissNotify;Lnet/ihago/room/srv/teamupmatch/JoinNotify;Lnet/ihago/room/srv/teamupmatch/LeaveNotify;Lnet/ihago/room/srv/teamupmatch/FinishNotify;Lnet/ihago/room/srv/teamupmatch/UpdateTeamNotify;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->header:Lcommon/Header;

    iput-object p2, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->uri:Ljava/lang/Integer;

    iput-object p3, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->summon_notify:Lnet/ihago/room/srv/teamupmatch/SummonNotify;

    iput-object p4, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->dismiss_notify:Lnet/ihago/room/srv/teamupmatch/DismissNotify;

    iput-object p5, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->join_notify:Lnet/ihago/room/srv/teamupmatch/JoinNotify;

    iput-object p6, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->leave_notify:Lnet/ihago/room/srv/teamupmatch/LeaveNotify;

    iput-object p7, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->finish_notify:Lnet/ihago/room/srv/teamupmatch/FinishNotify;

    iput-object p8, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->update_team_notify:Lnet/ihago/room/srv/teamupmatch/UpdateTeamNotify;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->uri:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->uri:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->summon_notify:Lnet/ihago/room/srv/teamupmatch/SummonNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->summon_notify:Lnet/ihago/room/srv/teamupmatch/SummonNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->dismiss_notify:Lnet/ihago/room/srv/teamupmatch/DismissNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->dismiss_notify:Lnet/ihago/room/srv/teamupmatch/DismissNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->join_notify:Lnet/ihago/room/srv/teamupmatch/JoinNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->join_notify:Lnet/ihago/room/srv/teamupmatch/JoinNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->leave_notify:Lnet/ihago/room/srv/teamupmatch/LeaveNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->leave_notify:Lnet/ihago/room/srv/teamupmatch/LeaveNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->finish_notify:Lnet/ihago/room/srv/teamupmatch/FinishNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->finish_notify:Lnet/ihago/room/srv/teamupmatch/FinishNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->update_team_notify:Lnet/ihago/room/srv/teamupmatch/UpdateTeamNotify;

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->update_team_notify:Lnet/ihago/room/srv/teamupmatch/UpdateTeamNotify;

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

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->header:Lcommon/Header;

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

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->uri:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->summon_notify:Lnet/ihago/room/srv/teamupmatch/SummonNotify;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/room/srv/teamupmatch/SummonNotify;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->dismiss_notify:Lnet/ihago/room/srv/teamupmatch/DismissNotify;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/room/srv/teamupmatch/DismissNotify;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->join_notify:Lnet/ihago/room/srv/teamupmatch/JoinNotify;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/room/srv/teamupmatch/JoinNotify;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->leave_notify:Lnet/ihago/room/srv/teamupmatch/LeaveNotify;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/room/srv/teamupmatch/LeaveNotify;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->finish_notify:Lnet/ihago/room/srv/teamupmatch/FinishNotify;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/room/srv/teamupmatch/FinishNotify;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->update_team_notify:Lnet/ihago/room/srv/teamupmatch/UpdateTeamNotify;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/room/srv/teamupmatch/UpdateTeamNotify;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->newBuilder()Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->uri:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;->uri:I

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->summon_notify:Lnet/ihago/room/srv/teamupmatch/SummonNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;->summon_notify:Lnet/ihago/room/srv/teamupmatch/SummonNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->dismiss_notify:Lnet/ihago/room/srv/teamupmatch/DismissNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;->dismiss_notify:Lnet/ihago/room/srv/teamupmatch/DismissNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->join_notify:Lnet/ihago/room/srv/teamupmatch/JoinNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;->join_notify:Lnet/ihago/room/srv/teamupmatch/JoinNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->leave_notify:Lnet/ihago/room/srv/teamupmatch/LeaveNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;->leave_notify:Lnet/ihago/room/srv/teamupmatch/LeaveNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->finish_notify:Lnet/ihago/room/srv/teamupmatch/FinishNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;->finish_notify:Lnet/ihago/room/srv/teamupmatch/FinishNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->update_team_notify:Lnet/ihago/room/srv/teamupmatch/UpdateTeamNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;->update_team_notify:Lnet/ihago/room/srv/teamupmatch/UpdateTeamNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
