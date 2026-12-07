.class Lcom/yy/im/module/room/p$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/base/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/module/room/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/p;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/p$c;->a:Lcom/yy/im/module/room/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 0

    iget-object p2, p0, Lcom/yy/im/module/room/p$c;->a:Lcom/yy/im/module/room/p;

    invoke-static {p2}, Lcom/yy/im/module/room/p;->SO(Lcom/yy/im/module/room/p;)I

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/im/module/room/p$c;->a:Lcom/yy/im/module/room/p;

    invoke-static {p2, p1}, Lcom/yy/im/module/room/p;->TO(Lcom/yy/im/module/room/p;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/p$c;->a:Lcom/yy/im/module/room/p;

    invoke-static {p1}, Lcom/yy/im/module/room/p;->SO(Lcom/yy/im/module/room/p;)I

    :goto_0
    return-void
.end method

.method public onCancel()V
    .locals 1

    new-instance v0, Lcom/yy/im/module/room/p$c$b;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/p$c$b;-><init>(Lcom/yy/im/module/room/p$c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    new-instance v0, Lcom/yy/im/module/room/p$c$a;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/p$c$a;-><init>(Lcom/yy/im/module/room/p$c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
