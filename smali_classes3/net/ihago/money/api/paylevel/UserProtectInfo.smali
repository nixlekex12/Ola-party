.class public final Lnet/ihago/money/api/paylevel/UserProtectInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/paylevel/UserProtectInfo;",
        "Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/paylevel/UserProtectInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/paylevel/UserProtectInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BEGIN_TIME:Ljava/lang/Long;

.field public static final DEFAULT_END_TIME:Ljava/lang/Long;

.field public static final DEFAULT_TASK_STATUS:Lnet/ihago/money/api/paylevel/TaskStatus;

.field public static final DEFAULT_USER_PROTECT_EXP:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _task_status_value:I

.field public final base_info:Lnet/ihago/money/api/paylevel/ProtectBaseInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.paylevel.ProtectBaseInfo#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final begin_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final end_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final task_status:Lnet/ihago/money/api/paylevel/TaskStatus;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.paylevel.TaskStatus#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final user_protect_exp:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/paylevel/UserProtectInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->DEFAULT_USER_PROTECT_EXP:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->DEFAULT_BEGIN_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->DEFAULT_END_TIME:Ljava/lang/Long;

    sget-object v0, Lnet/ihago/money/api/paylevel/TaskStatus;->TaskStatusNode:Lnet/ihago/money/api/paylevel/TaskStatus;

    sput-object v0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->DEFAULT_TASK_STATUS:Lnet/ihago/money/api/paylevel/TaskStatus;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/paylevel/ProtectBaseInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/paylevel/TaskStatus;I)V
    .locals 8

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/paylevel/UserProtectInfo;-><init>(Lnet/ihago/money/api/paylevel/ProtectBaseInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/paylevel/TaskStatus;ILokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/paylevel/ProtectBaseInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/paylevel/TaskStatus;ILokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p7, Lnet/ihago/money/api/paylevel/UserProtectInfo;->DEFAULT_TASK_STATUS:Lnet/ihago/money/api/paylevel/TaskStatus;

    invoke-virtual {p7}, Lnet/ihago/money/api/paylevel/TaskStatus;->getValue()I

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->base_info:Lnet/ihago/money/api/paylevel/ProtectBaseInfo;

    iput-object p2, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->user_protect_exp:Ljava/lang/Long;

    iput-object p3, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->begin_time:Ljava/lang/Long;

    iput-object p4, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->end_time:Ljava/lang/Long;

    iput-object p5, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->task_status:Lnet/ihago/money/api/paylevel/TaskStatus;

    iput p6, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->_task_status_value:I

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/paylevel/UserProtectInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/paylevel/UserProtectInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->base_info:Lnet/ihago/money/api/paylevel/ProtectBaseInfo;

    iget-object v3, p1, Lnet/ihago/money/api/paylevel/UserProtectInfo;->base_info:Lnet/ihago/money/api/paylevel/ProtectBaseInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->user_protect_exp:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/paylevel/UserProtectInfo;->user_protect_exp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->begin_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/paylevel/UserProtectInfo;->begin_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->end_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/paylevel/UserProtectInfo;->end_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->task_status:Lnet/ihago/money/api/paylevel/TaskStatus;

    iget-object v3, p1, Lnet/ihago/money/api/paylevel/UserProtectInfo;->task_status:Lnet/ihago/money/api/paylevel/TaskStatus;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->_task_status_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Lnet/ihago/money/api/paylevel/UserProtectInfo;->_task_status_value:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getTask_statusValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->_task_status_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->base_info:Lnet/ihago/money/api/paylevel/ProtectBaseInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/ihago/money/api/paylevel/ProtectBaseInfo;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->user_protect_exp:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->begin_time:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->end_time:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->task_status:Lnet/ihago/money/api/paylevel/TaskStatus;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->_task_status_value:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_5
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/paylevel/UserProtectInfo;->newBuilder()Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->base_info:Lnet/ihago/money/api/paylevel/ProtectBaseInfo;

    iput-object v1, v0, Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;->base_info:Lnet/ihago/money/api/paylevel/ProtectBaseInfo;

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->user_protect_exp:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;->user_protect_exp:J

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->begin_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;->begin_time:J

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->end_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;->end_time:J

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->task_status:Lnet/ihago/money/api/paylevel/TaskStatus;

    iput-object v1, v0, Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;->task_status:Lnet/ihago/money/api/paylevel/TaskStatus;

    iget v1, p0, Lnet/ihago/money/api/paylevel/UserProtectInfo;->_task_status_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;->access$002(Lnet/ihago/money/api/paylevel/UserProtectInfo$Builder;I)I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
