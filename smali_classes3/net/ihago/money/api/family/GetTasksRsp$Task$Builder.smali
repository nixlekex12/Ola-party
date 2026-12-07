.class public final Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetTasksRsp$Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetTasksRsp$Task;",
        "Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _change_status_value:I

.field private _sub_type_value:I

.field private _type_value:I

.field public change_status:Lnet/ihago/money/api/family/TasksChangeStatus;

.field public desc:Ljava/lang/String;

.field public goal:J

.field public member_lv_required:I

.field public process:J

.field public reward:J

.field public sub_type:Lnet/ihago/money/api/family/SubTaskType;

.field public task_id:J

.field public title:Ljava/lang/String;

.field public type:Lnet/ihago/money/api/family/TaskType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->_type_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->_change_status_value:I

    return p1
.end method

.method static synthetic access$202(Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->_sub_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->build()Lnet/ihago/money/api/family/GetTasksRsp$Task;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetTasksRsp$Task;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lnet/ihago/money/api/family/GetTasksRsp$Task;

    iget-wide v1, v0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->task_id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->type:Lnet/ihago/money/api/family/TaskType;

    iget v4, v0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->_type_value:I

    iget-object v5, v0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->desc:Ljava/lang/String;

    iget-wide v6, v0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->reward:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, v0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->goal:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, v0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->process:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->change_status:Lnet/ihago/money/api/family/TasksChangeStatus;

    iget v10, v0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->_change_status_value:I

    iget v1, v0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->member_lv_required:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->sub_type:Lnet/ihago/money/api/family/SubTaskType;

    iget v13, v0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->_sub_type_value:I

    iget-object v14, v0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->title:Ljava/lang/String;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lnet/ihago/money/api/family/GetTasksRsp$Task;-><init>(Ljava/lang/Long;Lnet/ihago/money/api/family/TaskType;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/family/TasksChangeStatus;ILjava/lang/Integer;Lnet/ihago/money/api/family/SubTaskType;ILjava/lang/String;Lokio/ByteString;)V

    return-object v16
.end method

.method public change_status(Lnet/ihago/money/api/family/TasksChangeStatus;)Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->change_status:Lnet/ihago/money/api/family/TasksChangeStatus;

    sget-object v0, Lnet/ihago/money/api/family/TasksChangeStatus;->UNRECOGNIZED:Lnet/ihago/money/api/family/TasksChangeStatus;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/family/TasksChangeStatus;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->_change_status_value:I

    :cond_0
    return-object p0
.end method

.method public desc(Ljava/lang/String;)Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public goal(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->goal:J

    return-object p0
.end method

.method public member_lv_required(Ljava/lang/Integer;)Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->member_lv_required:I

    return-object p0
.end method

.method public process(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->process:J

    return-object p0
.end method

.method public reward(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->reward:J

    return-object p0
.end method

.method public sub_type(Lnet/ihago/money/api/family/SubTaskType;)Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->sub_type:Lnet/ihago/money/api/family/SubTaskType;

    sget-object v0, Lnet/ihago/money/api/family/SubTaskType;->UNRECOGNIZED:Lnet/ihago/money/api/family/SubTaskType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/family/SubTaskType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->_sub_type_value:I

    :cond_0
    return-object p0
.end method

.method public task_id(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->task_id:J

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public type(Lnet/ihago/money/api/family/TaskType;)Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->type:Lnet/ihago/money/api/family/TaskType;

    sget-object v0, Lnet/ihago/money/api/family/TaskType;->UNRECOGNIZED:Lnet/ihago/money/api/family/TaskType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/family/TaskType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method
