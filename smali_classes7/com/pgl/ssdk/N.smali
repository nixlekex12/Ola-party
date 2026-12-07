.class public Lcom/pgl/ssdk/N;
.super Lcom/pgl/ssdk/Q;
.source "SourceFile"

# interfaces
.implements Lcom/pgl/ssdk/O;


# instance fields
.field private final b:Landroid/os/HandlerThread;


# direct methods
.method constructor <init>(Landroid/os/HandlerThread;Lcom/pgl/ssdk/Q$a;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/pgl/ssdk/Q;-><init>(Landroid/os/Looper;Lcom/pgl/ssdk/Q$a;)V

    iput-object p1, p0, Lcom/pgl/ssdk/N;->b:Landroid/os/HandlerThread;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/pgl/ssdk/N;->b:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    const-string v1, "\u200bcom.pgl.ssdk.N"

    invoke-static {p1, v1}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
