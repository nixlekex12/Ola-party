.class public final Lnet/ihago/money/api/family/GetTasksRsp$Task;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetTasksRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Task"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/family/GetTasksRsp$Task;",
        "Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/family/GetTasksRsp$Task;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/family/GetTasksRsp$Task;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CHANGE_STATUS:Lnet/ihago/money/api/family/TasksChangeStatus;

.field public static final DEFAULT_DESC:Ljava/lang/String; = ""

.field public static final DEFAULT_GOAL:Ljava/lang/Long;

.field public static final DEFAULT_MEMBER_LV_REQUIRED:Ljava/lang/Integer;

.field public static final DEFAULT_PROCESS:Ljava/lang/Long;

.field public static final DEFAULT_REWARD:Ljava/lang/Long;

.field public static final DEFAULT_SUB_TYPE:Lnet/ihago/money/api/family/SubTaskType;

.field public static final DEFAULT_TASK_ID:Ljava/lang/Long;

.field public static final DEFAULT_TITLE:Ljava/lang/String; = ""

.field public static final DEFAULT_TYPE:Lnet/ihago/money/api/family/TaskType;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _change_status_value:I

.field private _sub_type_value:I

.field private _type_value:I

.field public final change_status:Lnet/ihago/money/api/family/TasksChangeStatus;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.family.TasksChangeStatus#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final goal:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field public final member_lv_required:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x8
    .end annotation
.end field

.field public final process:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field

.field public final reward:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final sub_type:Lnet/ihago/money/api/family/SubTaskType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.family.SubTaskType#ADAPTER"
        tag = 0x9
    .end annotation
.end field

.field public final task_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final type:Lnet/ihago/money/api/family/TaskType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.family.TaskType#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/family/GetTasksRsp$Task;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->DEFAULT_TASK_ID:Ljava/lang/Long;

    sget-object v1, Lnet/ihago/money/api/family/TaskType;->DIAMOND_BUFF:Lnet/ihago/money/api/family/TaskType;

    sput-object v1, Lnet/ihago/money/api/family/GetTasksRsp$Task;->DEFAULT_TYPE:Lnet/ihago/money/api/family/TaskType;

    sput-object v0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->DEFAULT_REWARD:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->DEFAULT_GOAL:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->DEFAULT_PROCESS:Ljava/lang/Long;

    sget-object v0, Lnet/ihago/money/api/family/TasksChangeStatus;->TCS_None:Lnet/ihago/money/api/family/TasksChangeStatus;

    sput-object v0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->DEFAULT_CHANGE_STATUS:Lnet/ihago/money/api/family/TasksChangeStatus;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->DEFAULT_MEMBER_LV_REQUIRED:Ljava/lang/Integer;

    sget-object v0, Lnet/ihago/money/api/family/SubTaskType;->Sycophant:Lnet/ihago/money/api/family/SubTaskType;

    sput-object v0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->DEFAULT_SUB_TYPE:Lnet/ihago/money/api/family/SubTaskType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lnet/ihago/money/api/family/TaskType;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/family/TasksChangeStatus;ILjava/lang/Integer;Lnet/ihago/money/api/family/SubTaskType;ILjava/lang/String;)V
    .locals 15

    sget-object v14, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lnet/ihago/money/api/family/GetTasksRsp$Task;-><init>(Ljava/lang/Long;Lnet/ihago/money/api/family/TaskType;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/family/TasksChangeStatus;ILjava/lang/Integer;Lnet/ihago/money/api/family/SubTaskType;ILjava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lnet/ihago/money/api/family/TaskType;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/family/TasksChangeStatus;ILjava/lang/Integer;Lnet/ihago/money/api/family/SubTaskType;ILjava/lang/String;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p14}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p14, Lnet/ihago/money/api/family/GetTasksRsp$Task;->DEFAULT_TYPE:Lnet/ihago/money/api/family/TaskType;

    invoke-virtual {p14}, Lnet/ihago/money/api/family/TaskType;->getValue()I

    move-result p14

    iput p14, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->_type_value:I

    sget-object p14, Lnet/ihago/money/api/family/GetTasksRsp$Task;->DEFAULT_CHANGE_STATUS:Lnet/ihago/money/api/family/TasksChangeStatus;

    invoke-virtual {p14}, Lnet/ihago/money/api/family/TasksChangeStatus;->getValue()I

    move-result p14

    iput p14, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->_change_status_value:I

    sget-object p14, Lnet/ihago/money/api/family/GetTasksRsp$Task;->DEFAULT_SUB_TYPE:Lnet/ihago/money/api/family/SubTaskType;

    invoke-virtual {p14}, Lnet/ihago/money/api/family/SubTaskType;->getValue()I

    iput-object p1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->task_id:Ljava/lang/Long;

    iput-object p2, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->type:Lnet/ihago/money/api/family/TaskType;

    iput p3, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->_type_value:I

    iput-object p4, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->desc:Ljava/lang/String;

    iput-object p5, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->reward:Ljava/lang/Long;

    iput-object p6, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->goal:Ljava/lang/Long;

    iput-object p7, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->process:Ljava/lang/Long;

    iput-object p8, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->change_status:Lnet/ihago/money/api/family/TasksChangeStatus;

    iput p9, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->_change_status_value:I

    iput-object p10, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->member_lv_required:Ljava/lang/Integer;

    iput-object p11, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->sub_type:Lnet/ihago/money/api/family/SubTaskType;

    iput p12, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->_sub_type_value:I

    iput-object p13, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->title:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/family/GetTasksRsp$Task;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/family/GetTasksRsp$Task;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->task_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetTasksRsp$Task;->task_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->type:Lnet/ihago/money/api/family/TaskType;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetTasksRsp$Task;->type:Lnet/ihago/money/api/family/TaskType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/family/GetTasksRsp$Task;->_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->desc:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetTasksRsp$Task;->desc:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->reward:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetTasksRsp$Task;->reward:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->goal:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetTasksRsp$Task;->goal:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->process:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetTasksRsp$Task;->process:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->change_status:Lnet/ihago/money/api/family/TasksChangeStatus;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetTasksRsp$Task;->change_status:Lnet/ihago/money/api/family/TasksChangeStatus;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->_change_status_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/family/GetTasksRsp$Task;->_change_status_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->member_lv_required:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetTasksRsp$Task;->member_lv_required:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->sub_type:Lnet/ihago/money/api/family/SubTaskType;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetTasksRsp$Task;->sub_type:Lnet/ihago/money/api/family/SubTaskType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->_sub_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/family/GetTasksRsp$Task;->_sub_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->title:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/family/GetTasksRsp$Task;->title:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getChange_statusValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->_change_status_value:I

    return v0
.end method

.method public final getSub_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->_sub_type_value:I

    return v0
.end method

.method public final getTypeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->task_id:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->type:Lnet/ihago/money/api/family/TaskType;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->desc:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->reward:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->goal:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->process:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->change_status:Lnet/ihago/money/api/family/TasksChangeStatus;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->_change_status_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->member_lv_required:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->sub_type:Lnet/ihago/money/api/family/SubTaskType;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->_sub_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->title:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_9
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_a
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetTasksRsp$Task;->newBuilder()Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->task_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->task_id:J

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->type:Lnet/ihago/money/api/family/TaskType;

    iput-object v1, v0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->type:Lnet/ihago/money/api/family/TaskType;

    iget v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->access$002(Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->desc:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->desc:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->reward:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->reward:J

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->goal:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->goal:J

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->process:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->process:J

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->change_status:Lnet/ihago/money/api/family/TasksChangeStatus;

    iput-object v1, v0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->change_status:Lnet/ihago/money/api/family/TasksChangeStatus;

    iget v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->_change_status_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->access$102(Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->member_lv_required:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->member_lv_required:I

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->sub_type:Lnet/ihago/money/api/family/SubTaskType;

    iput-object v1, v0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->sub_type:Lnet/ihago/money/api/family/SubTaskType;

    iget v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->_sub_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->access$202(Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTasksRsp$Task;->title:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/family/GetTasksRsp$Task$Builder;->title:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
