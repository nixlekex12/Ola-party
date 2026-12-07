.class Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->CO(Ljava/lang/String;Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;

.field final synthetic c:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;Ljava/lang/String;Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b;->c:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b;->b:Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b;->c:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b;->b:Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->wO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;Ljava/lang/String;Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b$a;-><init>(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
