.class public final Lnet/ihago/room/api/calculator/ListSpinDataReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/calculator/ListSpinDataReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/calculator/ListSpinDataReq;",
        "Lnet/ihago/room/api/calculator/ListSpinDataReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public begin_time:Ljava/lang/String;

.field public cid:Ljava/lang/String;

.field public end_time:Ljava/lang/String;

.field public fix_vid:J

.field public game_id:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public page:Lcommon/Page;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/calculator/ListSpinDataReq$Builder;->game_id:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public begin_time(Ljava/lang/String;)Lnet/ihago/room/api/calculator/ListSpinDataReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/ListSpinDataReq$Builder;->begin_time:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/ListSpinDataReq$Builder;->build()Lnet/ihago/room/api/calculator/ListSpinDataReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/calculator/ListSpinDataReq;
    .locals 9

    new-instance v8, Lnet/ihago/room/api/calculator/ListSpinDataReq;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/ListSpinDataReq$Builder;->page:Lcommon/Page;

    iget-object v2, p0, Lnet/ihago/room/api/calculator/ListSpinDataReq$Builder;->cid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/api/calculator/ListSpinDataReq$Builder;->begin_time:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/api/calculator/ListSpinDataReq$Builder;->end_time:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/room/api/calculator/ListSpinDataReq$Builder;->game_id:Ljava/util/List;

    iget-wide v6, p0, Lnet/ihago/room/api/calculator/ListSpinDataReq$Builder;->fix_vid:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/room/api/calculator/ListSpinDataReq;-><init>(Lcommon/Page;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/room/api/calculator/ListSpinDataReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/ListSpinDataReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public end_time(Ljava/lang/String;)Lnet/ihago/room/api/calculator/ListSpinDataReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/ListSpinDataReq$Builder;->end_time:Ljava/lang/String;

    return-object p0
.end method

.method public fix_vid(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/ListSpinDataReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/ListSpinDataReq$Builder;->fix_vid:J

    return-object p0
.end method

.method public game_id(Ljava/util/List;)Lnet/ihago/room/api/calculator/ListSpinDataReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/room/api/calculator/ListSpinDataReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/calculator/ListSpinDataReq$Builder;->game_id:Ljava/util/List;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/room/api/calculator/ListSpinDataReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/ListSpinDataReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method
