.class public final Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/micup/GetRoundInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/micup/GetRoundInfoRes;",
        "Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _status_value:I

.field public is_success:Z

.field public max_round:I

.field public players:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/micup/PlayerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public res:Lcommon/Result;

.field public round:I

.field public song_lib_type:Lnet/ihago/room/srv/micup/SongLibTypeInfo;

.field public songs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/micup/SongInfo;",
            ">;"
        }
    .end annotation
.end field

.field public status:Lnet/ihago/room/srv/micup/RoundStatus;

.field public term:I

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->players:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->songs:Ljava/util/List;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->_status_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->build()Lnet/ihago/room/srv/micup/GetRoundInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/micup/GetRoundInfoRes;
    .locals 14

    new-instance v13, Lnet/ihago/room/srv/micup/GetRoundInfoRes;

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->res:Lcommon/Result;

    iget v0, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->round:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->players:Ljava/util/List;

    iget v0, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->term:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->status:Lnet/ihago/room/srv/micup/RoundStatus;

    iget v6, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->_status_value:I

    iget v0, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->max_round:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->songs:Ljava/util/List;

    iget-wide v9, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->uid:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-boolean v0, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->is_success:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v11, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->song_lib_type:Lnet/ihago/room/srv/micup/SongLibTypeInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/room/srv/micup/GetRoundInfoRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lnet/ihago/room/srv/micup/RoundStatus;ILjava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Lnet/ihago/room/srv/micup/SongLibTypeInfo;Lokio/ByteString;)V

    return-object v13
.end method

.method public is_success(Ljava/lang/Boolean;)Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->is_success:Z

    return-object p0
.end method

.method public max_round(Ljava/lang/Integer;)Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->max_round:I

    return-object p0
.end method

.method public players(Ljava/util/List;)Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/micup/PlayerInfo;",
            ">;)",
            "Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->players:Ljava/util/List;

    return-object p0
.end method

.method public res(Lcommon/Result;)Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->res:Lcommon/Result;

    return-object p0
.end method

.method public round(Ljava/lang/Integer;)Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->round:I

    return-object p0
.end method

.method public song_lib_type(Lnet/ihago/room/srv/micup/SongLibTypeInfo;)Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->song_lib_type:Lnet/ihago/room/srv/micup/SongLibTypeInfo;

    return-object p0
.end method

.method public songs(Ljava/util/List;)Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/micup/SongInfo;",
            ">;)",
            "Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->songs:Ljava/util/List;

    return-object p0
.end method

.method public status(Lnet/ihago/room/srv/micup/RoundStatus;)Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->status:Lnet/ihago/room/srv/micup/RoundStatus;

    sget-object v0, Lnet/ihago/room/srv/micup/RoundStatus;->UNRECOGNIZED:Lnet/ihago/room/srv/micup/RoundStatus;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/room/srv/micup/RoundStatus;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->_status_value:I

    :cond_0
    return-object p0
.end method

.method public term(Ljava/lang/Integer;)Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->term:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->uid:J

    return-object p0
.end method
