.class public final synthetic Lcom/hago/kmmbase/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:Lcom/hago/kmmbase/IODispatcher;


# direct methods
.method public synthetic constructor <init>(Lcom/hago/kmmbase/IODispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hago/kmmbase/f;->a:Lcom/hago/kmmbase/IODispatcher;

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    iget-object v0, p0, Lcom/hago/kmmbase/f;->a:Lcom/hago/kmmbase/IODispatcher;

    invoke-static {v0, p1}, Lcom/hago/kmmbase/IODispatcher$mExecutorService$2;->a(Lcom/hago/kmmbase/IODispatcher;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    return-object p1
.end method
