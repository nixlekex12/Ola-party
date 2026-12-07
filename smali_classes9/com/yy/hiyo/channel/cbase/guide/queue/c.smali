.class public final Lcom/yy/hiyo/channel/cbase/guide/queue/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/guide/queue/a;


# instance fields
.field private final a:Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/cbase/guide/queue/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/cbase/guide/queue/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/yy/hiyo/channel/cbase/guide/queue/d;Lcom/yy/hiyo/channel/cbase/guide/queue/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/guide/queue/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/cbase/guide/queue/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "queue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/c;->a:Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/c;->b:Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    iput-object p3, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/c;->c:Lcom/yy/hiyo/channel/cbase/guide/queue/b;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/channel/cbase/guide/queue/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/c;->c:Lcom/yy/hiyo/channel/cbase/guide/queue/b;

    return-object v0
.end method

.method public final b()Lcom/yy/hiyo/channel/cbase/guide/queue/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/c;->b:Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/c;->d:Z

    return v0
.end method

.method public cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/c;->d:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/c;->a:Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/c;->b:Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/guide/queue/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->d(Ljava/lang/String;)V

    return-void
.end method

.method public t()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/c;->d:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/c;->a:Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/c;->b:Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/guide/queue/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->h(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(isFinish="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/c;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", param="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/c;->b:Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/c;->c:Lcom/yy/hiyo/channel/cbase/guide/queue/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
