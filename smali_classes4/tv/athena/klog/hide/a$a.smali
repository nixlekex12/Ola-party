.class public final Ltv/athena/klog/hide/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/klog/api/IKLogFlush;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/klog/hide/a;->flushBlocking(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic b:Ljava/lang/Thread;


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Thread;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/klog/hide/a$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Ltv/athena/klog/hide/a$a;->b:Ljava/lang/Thread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(Z)V
    .locals 2

    iget-object p1, p0, Ltv/athena/klog/hide/a$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object p1, p0, Ltv/athena/klog/hide/a$a;->b:Ljava/lang/Thread;

    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    return-void
.end method
