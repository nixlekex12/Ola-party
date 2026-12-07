.class public final Lnet/ihago/ymicro/api/pkgameactivity/GetUserTasksRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/pkgameactivity/GetUserTasksRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/pkgameactivity/GetUserTasksRes;",
        "Lnet/ihago/ymicro/api/pkgameactivity/GetUserTasksRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public global_task_all_count:I

.field public global_task_rewards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/pkgameactivity/GlobalTaskReward;",
            ">;"
        }
    .end annotation
.end field

.field public golbal_task_finished_count:I

.field public result:Lcommon/Result;

.field public tasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserTasksRes$Builder;->tasks:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserTasksRes$Builder;->global_task_rewards:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/pkgameactivity/GetUserTasksRes$Builder;->build()Lnet/ihago/ymicro/api/pkgameactivity/GetUserTasksRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/pkgameactivity/GetUserTasksRes;
    .locals 8

    new-instance v7, Lnet/ihago/ymicro/api/pkgameactivity/GetUserTasksRes;

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserTasksRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserTasksRes$Builder;->tasks:Ljava/util/List;

    iget v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserTasksRes$Builder;->global_task_all_count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserTasksRes$Builder;->golbal_task_finished_count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserTasksRes$Builder;->global_task_rewards:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/ymicro/api/pkgameactivity/GetUserTasksRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;)V

    return-object v7
.end method

.method public global_task_all_count(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/pkgameactivity/GetUserTasksRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserTasksRes$Builder;->global_task_all_count:I

    return-object p0
.end method

.method public global_task_rewards(Ljava/util/List;)Lnet/ihago/ymicro/api/pkgameactivity/GetUserTasksRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/pkgameactivity/GlobalTaskReward;",
            ">;)",
            "Lnet/ihago/ymicro/api/pkgameactivity/GetUserTasksRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserTasksRes$Builder;->global_task_rewards:Ljava/util/List;

    return-object p0
.end method

.method public golbal_task_finished_count(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/pkgameactivity/GetUserTasksRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserTasksRes$Builder;->golbal_task_finished_count:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ymicro/api/pkgameactivity/GetUserTasksRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserTasksRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public tasks(Ljava/util/List;)Lnet/ihago/ymicro/api/pkgameactivity/GetUserTasksRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo;",
            ">;)",
            "Lnet/ihago/ymicro/api/pkgameactivity/GetUserTasksRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserTasksRes$Builder;->tasks:Ljava/util/List;

    return-object p0
.end method
