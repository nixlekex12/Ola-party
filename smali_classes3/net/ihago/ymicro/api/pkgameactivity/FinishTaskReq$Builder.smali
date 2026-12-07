.class public final Lnet/ihago/ymicro/api/pkgameactivity/FinishTaskReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/pkgameactivity/FinishTaskReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/pkgameactivity/FinishTaskReq;",
        "Lnet/ihago/ymicro/api/pkgameactivity/FinishTaskReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public double_reward:Z

.field public finish_uid:J

.field public task_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/pkgameactivity/FinishTaskReq$Builder;->build()Lnet/ihago/ymicro/api/pkgameactivity/FinishTaskReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/pkgameactivity/FinishTaskReq;
    .locals 5

    new-instance v0, Lnet/ihago/ymicro/api/pkgameactivity/FinishTaskReq;

    iget v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/FinishTaskReq$Builder;->task_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v2, p0, Lnet/ihago/ymicro/api/pkgameactivity/FinishTaskReq$Builder;->double_reward:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/ymicro/api/pkgameactivity/FinishTaskReq$Builder;->finish_uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ymicro/api/pkgameactivity/FinishTaskReq;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public double_reward(Ljava/lang/Boolean;)Lnet/ihago/ymicro/api/pkgameactivity/FinishTaskReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/FinishTaskReq$Builder;->double_reward:Z

    return-object p0
.end method

.method public finish_uid(Ljava/lang/Long;)Lnet/ihago/ymicro/api/pkgameactivity/FinishTaskReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/FinishTaskReq$Builder;->finish_uid:J

    return-object p0
.end method

.method public task_type(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/pkgameactivity/FinishTaskReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/FinishTaskReq$Builder;->task_type:I

    return-object p0
.end method
