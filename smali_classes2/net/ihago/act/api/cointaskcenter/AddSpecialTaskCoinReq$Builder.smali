.class public final Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinReq;",
        "Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _task_id_value:I

.field public task_id:Lnet/ihago/act/api/cointaskcenter/ETaskID;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinReq$Builder;->_task_id_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinReq$Builder;->build()Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinReq;
    .locals 4

    new-instance v0, Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinReq;

    iget-object v1, p0, Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinReq$Builder;->task_id:Lnet/ihago/act/api/cointaskcenter/ETaskID;

    iget v2, p0, Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinReq$Builder;->_task_id_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinReq;-><init>(Lnet/ihago/act/api/cointaskcenter/ETaskID;ILokio/ByteString;)V

    return-object v0
.end method

.method public task_id(Lnet/ihago/act/api/cointaskcenter/ETaskID;)Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinReq$Builder;->task_id:Lnet/ihago/act/api/cointaskcenter/ETaskID;

    sget-object v0, Lnet/ihago/act/api/cointaskcenter/ETaskID;->UNRECOGNIZED:Lnet/ihago/act/api/cointaskcenter/ETaskID;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/cointaskcenter/ETaskID;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinReq$Builder;->_task_id_value:I

    :cond_0
    return-object p0
.end method
