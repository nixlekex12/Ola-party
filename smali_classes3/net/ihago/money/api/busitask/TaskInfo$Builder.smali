.class public final Lnet/ihago/money/api/busitask/TaskInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/busitask/TaskInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/busitask/TaskInfo;",
        "Lnet/ihago/money/api/busitask/TaskInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cur_lv:I

.field public cur_progress:J

.field public double_flag:Z

.field public endless:Z

.field public endless_cnt:I

.field public enter_icon:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;

.field public lv_max:J

.field public task_status:I

.field public tips:Ljava/lang/String;

.field public total_val:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->build()Lnet/ihago/money/api/busitask/TaskInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/busitask/TaskInfo;
    .locals 14

    new-instance v13, Lnet/ihago/money/api/busitask/TaskInfo;

    iget-wide v0, p0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->total_val:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->cur_progress:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->cur_lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->task_status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->endless:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget v0, p0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->endless_cnt:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->enter_icon:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->double_flag:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v9, p0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->lv_max:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, p0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->tips:Ljava/lang/String;

    iget-object v11, p0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->jump_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/money/api/busitask/TaskInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v13
.end method

.method public cur_lv(Ljava/lang/Integer;)Lnet/ihago/money/api/busitask/TaskInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->cur_lv:I

    return-object p0
.end method

.method public cur_progress(Ljava/lang/Long;)Lnet/ihago/money/api/busitask/TaskInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->cur_progress:J

    return-object p0
.end method

.method public double_flag(Ljava/lang/Boolean;)Lnet/ihago/money/api/busitask/TaskInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->double_flag:Z

    return-object p0
.end method

.method public endless(Ljava/lang/Boolean;)Lnet/ihago/money/api/busitask/TaskInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->endless:Z

    return-object p0
.end method

.method public endless_cnt(Ljava/lang/Integer;)Lnet/ihago/money/api/busitask/TaskInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->endless_cnt:I

    return-object p0
.end method

.method public enter_icon(Ljava/lang/String;)Lnet/ihago/money/api/busitask/TaskInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->enter_icon:Ljava/lang/String;

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/busitask/TaskInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public lv_max(Ljava/lang/Long;)Lnet/ihago/money/api/busitask/TaskInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->lv_max:J

    return-object p0
.end method

.method public task_status(Ljava/lang/Integer;)Lnet/ihago/money/api/busitask/TaskInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->task_status:I

    return-object p0
.end method

.method public tips(Ljava/lang/String;)Lnet/ihago/money/api/busitask/TaskInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->tips:Ljava/lang/String;

    return-object p0
.end method

.method public total_val(Ljava/lang/Long;)Lnet/ihago/money/api/busitask/TaskInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/busitask/TaskInfo$Builder;->total_val:J

    return-object p0
.end method
