.class public final Lnet/ihago/room/api/calculator/NotifyPickMeCycleResetReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/calculator/NotifyPickMeCycleResetReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/calculator/NotifyPickMeCycleResetReq;",
        "Lnet/ihago/room/api/calculator/NotifyPickMeCycleResetReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public oper_type:I

.field public room_id:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/NotifyPickMeCycleResetReq$Builder;->build()Lnet/ihago/room/api/calculator/NotifyPickMeCycleResetReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/calculator/NotifyPickMeCycleResetReq;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/calculator/NotifyPickMeCycleResetReq;

    iget-wide v1, p0, Lnet/ihago/room/api/calculator/NotifyPickMeCycleResetReq$Builder;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/api/calculator/NotifyPickMeCycleResetReq$Builder;->room_id:Ljava/lang/String;

    iget v3, p0, Lnet/ihago/room/api/calculator/NotifyPickMeCycleResetReq$Builder;->oper_type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/calculator/NotifyPickMeCycleResetReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public oper_type(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/NotifyPickMeCycleResetReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/NotifyPickMeCycleResetReq$Builder;->oper_type:I

    return-object p0
.end method

.method public room_id(Ljava/lang/String;)Lnet/ihago/room/api/calculator/NotifyPickMeCycleResetReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/NotifyPickMeCycleResetReq$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/NotifyPickMeCycleResetReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/NotifyPickMeCycleResetReq$Builder;->uid:J

    return-object p0
.end method
