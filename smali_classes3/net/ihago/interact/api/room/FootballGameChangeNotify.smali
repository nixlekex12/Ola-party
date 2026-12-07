.class public final Lnet/ihago/interact/api/room/FootballGameChangeNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/interact/api/room/FootballGameChangeNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/interact/api/room/FootballGameChangeNotify;",
        "Lnet/ihago/interact/api/room/FootballGameChangeNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/interact/api/room/FootballGameChangeNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/interact/api/room/FootballGameChangeNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CH_TYPE:Lnet/ihago/interact/api/room/ChangeType;

.field public static final DEFAULT_CID:Ljava/lang/String; = ""

.field public static final DEFAULT_GID:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _ch_type_value:I

.field public final ch_type:Lnet/ihago/interact/api/room/ChangeType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.interact.api.room.ChangeType#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final gid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final score:Lnet/ihago/interact/api/room/ScoreBoard;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.interact.api.room.ScoreBoard#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final team:Lnet/ihago/interact/api/room/BallTeam;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.interact.api.room.BallTeam#ADAPTER"
        tag = 0x5
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/interact/api/room/ChangeType;->ChangeTypeNone:Lnet/ihago/interact/api/room/ChangeType;

    sput-object v0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->DEFAULT_CH_TYPE:Lnet/ihago/interact/api/room/ChangeType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lnet/ihago/interact/api/room/ChangeType;ILnet/ihago/interact/api/room/ScoreBoard;Lnet/ihago/interact/api/room/BallTeam;)V
    .locals 8

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lnet/ihago/interact/api/room/FootballGameChangeNotify;-><init>(Ljava/lang/String;Ljava/lang/String;Lnet/ihago/interact/api/room/ChangeType;ILnet/ihago/interact/api/room/ScoreBoard;Lnet/ihago/interact/api/room/BallTeam;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lnet/ihago/interact/api/room/ChangeType;ILnet/ihago/interact/api/room/ScoreBoard;Lnet/ihago/interact/api/room/BallTeam;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p7, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->DEFAULT_CH_TYPE:Lnet/ihago/interact/api/room/ChangeType;

    invoke-virtual {p7}, Lnet/ihago/interact/api/room/ChangeType;->getValue()I

    iput-object p1, p0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->cid:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->gid:Ljava/lang/String;

    iput-object p3, p0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->ch_type:Lnet/ihago/interact/api/room/ChangeType;

    iput p4, p0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->_ch_type_value:I

    iput-object p5, p0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->score:Lnet/ihago/interact/api/room/ScoreBoard;

    iput-object p6, p0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->team:Lnet/ihago/interact/api/room/BallTeam;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/interact/api/room/FootballGameChangeNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/interact/api/room/FootballGameChangeNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->cid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->cid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->gid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->gid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->ch_type:Lnet/ihago/interact/api/room/ChangeType;

    iget-object v3, p1, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->ch_type:Lnet/ihago/interact/api/room/ChangeType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->_ch_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->_ch_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->score:Lnet/ihago/interact/api/room/ScoreBoard;

    iget-object v3, p1, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->score:Lnet/ihago/interact/api/room/ScoreBoard;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->team:Lnet/ihago/interact/api/room/BallTeam;

    iget-object p1, p1, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->team:Lnet/ihago/interact/api/room/BallTeam;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getCh_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->_ch_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->cid:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->gid:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->ch_type:Lnet/ihago/interact/api/room/ChangeType;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->_ch_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->score:Lnet/ihago/interact/api/room/ScoreBoard;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/interact/api/room/ScoreBoard;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->team:Lnet/ihago/interact/api/room/BallTeam;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/interact/api/room/BallTeam;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_5
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->newBuilder()Lnet/ihago/interact/api/room/FootballGameChangeNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/interact/api/room/FootballGameChangeNotify$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/interact/api/room/FootballGameChangeNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/interact/api/room/FootballGameChangeNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/interact/api/room/FootballGameChangeNotify$Builder;->cid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->gid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/interact/api/room/FootballGameChangeNotify$Builder;->gid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->ch_type:Lnet/ihago/interact/api/room/ChangeType;

    iput-object v1, v0, Lnet/ihago/interact/api/room/FootballGameChangeNotify$Builder;->ch_type:Lnet/ihago/interact/api/room/ChangeType;

    iget v1, p0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->_ch_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/interact/api/room/FootballGameChangeNotify$Builder;->access$002(Lnet/ihago/interact/api/room/FootballGameChangeNotify$Builder;I)I

    iget-object v1, p0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->score:Lnet/ihago/interact/api/room/ScoreBoard;

    iput-object v1, v0, Lnet/ihago/interact/api/room/FootballGameChangeNotify$Builder;->score:Lnet/ihago/interact/api/room/ScoreBoard;

    iget-object v1, p0, Lnet/ihago/interact/api/room/FootballGameChangeNotify;->team:Lnet/ihago/interact/api/room/BallTeam;

    iput-object v1, v0, Lnet/ihago/interact/api/room/FootballGameChangeNotify$Builder;->team:Lnet/ihago/interact/api/room/BallTeam;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
