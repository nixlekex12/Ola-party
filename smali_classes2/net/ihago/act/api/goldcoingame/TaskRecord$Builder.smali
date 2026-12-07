.class public final Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/TaskRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/TaskRecord;",
        "Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _status_value:I

.field private _type_value:I

.field public data_url:Ljava/lang/String;

.field public end_time:J

.field public message:Ljava/lang/String;

.field public operate_uid:J

.field public operate_username:Ljava/lang/String;

.field public start_time:J

.field public status:Lnet/ihago/act/api/goldcoingame/TaskStatus;

.field public task_id:J

.field public type:Lnet/ihago/act/api/goldcoingame/TaskType;

.field public update_time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->_type_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->_status_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->build()Lnet/ihago/act/api/goldcoingame/TaskRecord;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/TaskRecord;
    .locals 15

    new-instance v14, Lnet/ihago/act/api/goldcoingame/TaskRecord;

    iget-wide v0, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->task_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->type:Lnet/ihago/act/api/goldcoingame/TaskType;

    iget v3, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->_type_value:I

    iget-wide v4, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->start_time:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->end_time:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->data_url:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->status:Lnet/ihago/act/api/goldcoingame/TaskStatus;

    iget v8, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->_status_value:I

    iget-object v9, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->message:Ljava/lang/String;

    iget-object v10, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->operate_username:Ljava/lang/String;

    iget-wide v11, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->operate_uid:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v12, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->update_time:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/act/api/goldcoingame/TaskRecord;-><init>(Ljava/lang/Long;Lnet/ihago/act/api/goldcoingame/TaskType;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/act/api/goldcoingame/TaskStatus;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v14
.end method

.method public data_url(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->data_url:Ljava/lang/String;

    return-object p0
.end method

.method public end_time(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->end_time:J

    return-object p0
.end method

.method public message(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->message:Ljava/lang/String;

    return-object p0
.end method

.method public operate_uid(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->operate_uid:J

    return-object p0
.end method

.method public operate_username(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->operate_username:Ljava/lang/String;

    return-object p0
.end method

.method public start_time(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->start_time:J

    return-object p0
.end method

.method public status(Lnet/ihago/act/api/goldcoingame/TaskStatus;)Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->status:Lnet/ihago/act/api/goldcoingame/TaskStatus;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/TaskStatus;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/TaskStatus;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/TaskStatus;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->_status_value:I

    :cond_0
    return-object p0
.end method

.method public task_id(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->task_id:J

    return-object p0
.end method

.method public type(Lnet/ihago/act/api/goldcoingame/TaskType;)Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->type:Lnet/ihago/act/api/goldcoingame/TaskType;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/TaskType;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/TaskType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/TaskType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method

.method public update_time(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->update_time:J

    return-object p0
.end method
