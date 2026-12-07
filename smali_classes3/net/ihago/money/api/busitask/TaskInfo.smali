.class public final Lnet/ihago/money/api/busitask/TaskInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/busitask/TaskInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/busitask/TaskInfo;",
        "Lnet/ihago/money/api/busitask/TaskInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/busitask/TaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/busitask/TaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CUR_LV:Ljava/lang/Integer;

.field public static final DEFAULT_CUR_PROGRESS:Ljava/lang/Long;

.field public static final DEFAULT_DOUBLE_FLAG:Ljava/lang/Boolean;

.field public static final DEFAULT_ENDLESS:Ljava/lang/Boolean;

.field public static final DEFAULT_ENDLESS_CNT:Ljava/lang/Integer;

.field public static final DEFAULT_ENTER_ICON:Ljava/lang/String; = ""

.field public static final DEFAULT_JUMP_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_LV_MAX:Ljava/lang/Long;

.field public static final DEFAULT_TASK_STATUS:Ljava/lang/Integer;

.field public static final DEFAULT_TIPS:Ljava/lang/String; = ""

.field public static final DEFAULT_TOTAL_VAL:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final cur_lv:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x3
    .end annotation
.end field

.field public final cur_progress:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final double_flag:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x8
    .end annotation
.end field

.field public final endless:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x5
    .end annotation
.end field

.field public final endless_cnt:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field

.field public final enter_icon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final jump_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x15
    .end annotation
.end field

.field public final lv_max:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field

.field public final task_status:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x4
    .end annotation
.end field

.field public final tips:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x14
    .end annotation
.end field

.field public final total_val:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/money/api/busitask/TaskInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/busitask/TaskInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/busitask/TaskInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/busitask/TaskInfo;->DEFAULT_TOTAL_VAL:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/busitask/TaskInfo;->DEFAULT_CUR_PROGRESS:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/ihago/money/api/busitask/TaskInfo;->DEFAULT_CUR_LV:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/money/api/busitask/TaskInfo;->DEFAULT_TASK_STATUS:Ljava/lang/Integer;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v2, Lnet/ihago/money/api/busitask/TaskInfo;->DEFAULT_ENDLESS:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/money/api/busitask/TaskInfo;->DEFAULT_ENDLESS_CNT:Ljava/lang/Integer;

    sput-object v2, Lnet/ihago/money/api/busitask/TaskInfo;->DEFAULT_DOUBLE_FLAG:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/busitask/TaskInfo;->DEFAULT_LV_MAX:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    sget-object v12, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lnet/ihago/money/api/busitask/TaskInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/busitask/TaskInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->total_val:Ljava/lang/Long;

    iput-object p2, p0, Lnet/ihago/money/api/busitask/TaskInfo;->cur_progress:Ljava/lang/Long;

    iput-object p3, p0, Lnet/ihago/money/api/busitask/TaskInfo;->cur_lv:Ljava/lang/Integer;

    iput-object p4, p0, Lnet/ihago/money/api/busitask/TaskInfo;->task_status:Ljava/lang/Integer;

    iput-object p5, p0, Lnet/ihago/money/api/busitask/TaskInfo;->endless:Ljava/lang/Boolean;

    iput-object p6, p0, Lnet/ihago/money/api/busitask/TaskInfo;->endless_cnt:Ljava/lang/Integer;

    iput-object p7, p0, Lnet/ihago/money/api/busitask/TaskInfo;->enter_icon:Ljava/lang/String;

    iput-object p8, p0, Lnet/ihago/money/api/busitask/TaskInfo;->double_flag:Ljava/lang/Boolean;

    iput-object p9, p0, Lnet/ihago/money/api/busitask/TaskInfo;->lv_max:Ljava/lang/Long;

    iput-object p10, p0, Lnet/ihago/money/api/busitask/TaskInfo;->tips:Ljava/lang/String;

    iput-object p11, p0, Lnet/ihago/money/api/busitask/TaskInfo;->jump_url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/busitask/TaskInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/busitask/TaskInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/busitask/TaskInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->total_val:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/busitask/TaskInfo;->total_val:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->cur_progress:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/busitask/TaskInfo;->cur_progress:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->cur_lv:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/busitask/TaskInfo;->cur_lv:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->task_status:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/busitask/TaskInfo;->task_status:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->endless:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/busitask/TaskInfo;->endless:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->endless_cnt:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/busitask/TaskInfo;->endless_cnt:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->enter_icon:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/busitask/TaskInfo;->enter_icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->double_flag:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/busitask/TaskInfo;->double_flag:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->lv_max:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/busitask/TaskInfo;->lv_max:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->tips:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/busitask/TaskInfo;->tips:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->jump_url:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/busitask/TaskInfo;->jump_url:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->total_val:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->cur_progress:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->cur_lv:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->task_status:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->endless:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->endless_cnt:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->enter_icon:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->double_flag:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->lv_max:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->tips:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->jump_url:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_a
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_b
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/busitask/TaskInfo;->newBuilder()Lnet/ihago/money/api/busitask/TaskInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/busitask/TaskInfo$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/busitask/TaskInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->total_val:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->total_val:J

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->cur_progress:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->cur_progress:J

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->cur_lv:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->cur_lv:I

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->task_status:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->task_status:I

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->endless:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->endless:Z

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->endless_cnt:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->endless_cnt:I

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->enter_icon:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->enter_icon:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->double_flag:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->double_flag:Z

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->lv_max:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->lv_max:J

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->tips:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->tips:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskInfo;->jump_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->jump_url:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
