.class public final Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue$delayRunnable$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue$delayRunnable$2;->invoke()Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue$delayRunnable$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/cbase/guide/queue/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue$delayRunnable$2$a;->b:Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/channel/cbase/guide/queue/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue$delayRunnable$2$a;->a:Lcom/yy/hiyo/channel/cbase/guide/queue/c;

    return-object v0
.end method

.method public final b(Lcom/yy/hiyo/channel/cbase/guide/queue/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/guide/queue/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue$delayRunnable$2$a;->a:Lcom/yy/hiyo/channel/cbase/guide/queue/c;

    return-void
.end method

.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue$delayRunnable$2$a;->a:Lcom/yy/hiyo/channel/cbase/guide/queue/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/guide/queue/c;->c()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue$delayRunnable$2$a;->b:Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->b(Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/yy/hiyo/channel/cbase/guide/queue/c;)V

    :cond_1
    return-void
.end method
