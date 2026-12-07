.class public final synthetic Lcom/hiyo/grace/task/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/grace/task/GraceRunnable;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/grace/task/GraceRunnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/task/b;->a:Lcom/hiyo/grace/task/GraceRunnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/task/b;->a:Lcom/hiyo/grace/task/GraceRunnable;

    invoke-static {v0}, Lcom/hiyo/grace/task/GraceRunnable$mSuccessRun$2;->a(Lcom/hiyo/grace/task/GraceRunnable;)V

    return-void
.end method
