.class public final Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo;",
        "Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public content:Ljava/lang/String;

.field public current_task_done:J

.field public current_task_target:J

.field public icon:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public reward:Lnet/ihago/money/api/reward/Reward;

.field public status:I

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo$Builder;->build()Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo;
    .locals 11

    new-instance v10, Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo;

    iget v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo$Builder;->name:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo$Builder;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo$Builder;->icon:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo$Builder;->content:Ljava/lang/String;

    iget-wide v6, p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo$Builder;->current_task_target:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo$Builder;->current_task_done:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/reward/Reward;Lokio/ByteString;)V

    return-object v10
.end method

.method public content(Ljava/lang/String;)Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo$Builder;->content:Ljava/lang/String;

    return-object p0
.end method

.method public current_task_done(Ljava/lang/Long;)Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo$Builder;->current_task_done:J

    return-object p0
.end method

.method public current_task_target(Ljava/lang/Long;)Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo$Builder;->current_task_target:J

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public reward(Lnet/ihago/money/api/reward/Reward;)Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo$Builder;->status:I

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskInfo$Builder;->type:I

    return-object p0
.end method
