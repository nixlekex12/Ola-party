.class Lcom/yy/hiyo/proto/r$b$a;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/proto/r$b;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/base/taskexecutor/u$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/proto/r$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/proto/r$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/proto/r$b$a;->c:Lcom/yy/hiyo/proto/r$b;

    iput-object p2, p0, Lcom/yy/hiyo/proto/r$b$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/proto/r$b$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/proto/r$b$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "httpRpcImp request not return, sName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", sMethod: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", threadPoolInfo: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->e0()I

    move-result p0

    invoke-static {p0}, Lcom/yy/base/okhttp/g;->v(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/base/taskexecutor/u$i;->getArg()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    if-eqz v0, :cond_1

    const-string v0, "pageautoswitch"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "pageautovoiceswitch"

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/proto/r$b$a;->c:Lcom/yy/hiyo/proto/r$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/callback/b;->c()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    const-string v1, "Crash Happen"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->r(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/proto/r$b$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/proto/r$b$a;->b:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/proto/s;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/proto/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1388

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/base/utils/network/g;->E()Lcom/yy/base/utils/network/g$c;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/proto/r$b$a;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/proto/r$b$a;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/proto/r$b$a;->c:Lcom/yy/hiyo/proto/r$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/callback/b;->c()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/base/utils/network/g;->E()Lcom/yy/base/utils/network/g$c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/proto/r$b$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/proto/r$b$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HttpRpc"

    invoke-interface {v0, v2, v1}, Lcom/yy/base/utils/network/g$c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
