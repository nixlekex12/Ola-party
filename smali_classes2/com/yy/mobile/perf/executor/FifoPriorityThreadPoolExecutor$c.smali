.class Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor$c;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/perf/executor/b;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/FutureTask<",
        "TT;>;",
        "Lcom/yy/mobile/perf/executor/b;",
        "Ljava/lang/Comparable<",
        "Lcom/yy/mobile/perf/executor/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "TT;I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    instance-of p2, p1, Lcom/yy/mobile/perf/executor/b;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yy/mobile/perf/executor/b;

    invoke-interface {p1}, Lcom/yy/mobile/perf/executor/b;->getPriority()I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 p1, 0xa

    :goto_0
    iput p1, p0, Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor$c;->a:I

    iput p3, p0, Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor$c;->b:I

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/mobile/perf/executor/b;)I
    .locals 2

    invoke-interface {p1}, Lcom/yy/mobile/perf/executor/b;->getPriority()I

    move-result v0

    iget v1, p0, Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor$c;->a:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    instance-of v1, p1, Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor$c;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor$c;->b:I

    check-cast p1, Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor$c;

    iget p1, p1, Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor$c;->b:I

    sub-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/mobile/perf/executor/b;

    invoke-virtual {p0, p1}, Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor$c;->a(Lcom/yy/mobile/perf/executor/b;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor$c;

    iget v0, p0, Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor$c;->b:I

    iget v2, p1, Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor$c;->b:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor$c;->a:I

    iget p1, p1, Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor$c;->a:I

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public getPriority()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor$c;->a:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor$c;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor$c;->b:I

    add-int/2addr v0, v1

    return v0
.end method
