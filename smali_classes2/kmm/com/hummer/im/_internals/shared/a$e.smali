.class Lkmm/com/hummer/im/_internals/shared/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/shared/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/shared/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/shared/a$e;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getHandler()Landroid/os/Handler;
    .locals 4

    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/shared/a$e;->a:Ljava/lang/String;

    const-string v2, "\u200bkmm.com.hummer.im._internals.shared.AndroidDispatchQueue$WorkerHandler"

    const-string v3, "kmm.com.hummer.im._internals.shared.AndroidDispatchQueue$WorkerHandler#getHandler"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method
