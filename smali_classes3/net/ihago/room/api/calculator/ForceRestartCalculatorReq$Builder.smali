.class public final Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq;",
        "Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public access_token:Ljava/lang/String;

.field public cid:Ljava/lang/String;

.field public game_id:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public open_uid:J

.field public play_type:I

.field public svr_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq$Builder;->game_id:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public access_token(Ljava/lang/String;)Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq$Builder;->access_token:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq$Builder;->build()Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq;
    .locals 9

    new-instance v8, Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq$Builder;->cid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq$Builder;->open_uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq$Builder;->play_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq$Builder;->game_id:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq$Builder;->access_token:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq$Builder;->svr_name:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public game_id(Ljava/util/List;)Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq$Builder;->game_id:Ljava/util/List;

    return-object p0
.end method

.method public open_uid(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq$Builder;->open_uid:J

    return-object p0
.end method

.method public play_type(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq$Builder;->play_type:I

    return-object p0
.end method

.method public svr_name(Ljava/lang/String;)Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/ForceRestartCalculatorReq$Builder;->svr_name:Ljava/lang/String;

    return-object p0
.end method
