.class public final Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/paylevel/UserProtectInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/paylevel/UserProtectInfo;",
        "Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _task_status_value:I

.field public base_info:Lnet/ihago/money/api/paylevel/ProtectBaseInfo;

.field public begin_time:J

.field public end_time:J

.field public task_status:Lnet/ihago/money/api/paylevel/TaskStatus;

.field public user_protect_exp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;->_task_status_value:I

    return p1
.end method


# virtual methods
.method public base_info(Lnet/ihago/money/api/paylevel/ProtectBaseInfo;)Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;->base_info:Lnet/ihago/money/api/paylevel/ProtectBaseInfo;

    return-object p0
.end method

.method public begin_time(Ljava/lang/Long;)Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;->begin_time:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;->build()Lnet/ihago/money/api/paylevel/UserProtectInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/paylevel/UserProtectInfo;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/paylevel/UserProtectInfo;

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;->base_info:Lnet/ihago/money/api/paylevel/ProtectBaseInfo;

    iget-wide v2, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;->user_protect_exp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;->begin_time:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;->end_time:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;->task_status:Lnet/ihago/money/api/paylevel/TaskStatus;

    iget v6, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;->_task_status_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/paylevel/UserProtectInfo;-><init>(Lnet/ihago/money/api/paylevel/ProtectBaseInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/paylevel/TaskStatus;ILokio/ByteString;)V

    return-object v8
.end method

.method public end_time(Ljava/lang/Long;)Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;->end_time:J

    return-object p0
.end method

.method public task_status(Lnet/ihago/money/api/paylevel/TaskStatus;)Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;->task_status:Lnet/ihago/money/api/paylevel/TaskStatus;

    sget-object v0, Lnet/ihago/money/api/paylevel/TaskStatus;->UNRECOGNIZED:Lnet/ihago/money/api/paylevel/TaskStatus;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/paylevel/TaskStatus;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;->_task_status_value:I

    :cond_0
    return-object p0
.end method

.method public user_protect_exp(Ljava/lang/Long;)Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;->user_protect_exp:J

    return-object p0
.end method
