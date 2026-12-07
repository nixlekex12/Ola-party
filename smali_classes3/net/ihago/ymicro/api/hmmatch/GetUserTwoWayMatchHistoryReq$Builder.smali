.class public final Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryReq;",
        "Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cursor_time:J

.field public match_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryReq$Builder;->build()Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryReq;
    .locals 4

    new-instance v0, Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryReq;

    iget v1, p0, Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryReq$Builder;->match_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryReq$Builder;->cursor_time:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryReq;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public cursor_time(Ljava/lang/Long;)Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryReq$Builder;->cursor_time:J

    return-object p0
.end method

.method public match_type(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryReq$Builder;->match_type:I

    return-object p0
.end method
