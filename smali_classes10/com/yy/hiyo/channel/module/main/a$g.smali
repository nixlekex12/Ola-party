.class Lcom/yy/hiyo/channel/module/main/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/a;->OO(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$g;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$g;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->zO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$g;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->zO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/a$g;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/main/z;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/a$g;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->i3()Lcom/yy/hiyo/channel/base/bean/x;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/a$g;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v3}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/module/main/r$o;->pu(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/module/main/z;Z)V

    new-instance v0, Lcom/yy/hiyo/channel/module/main/a$g$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/a$g$a;-><init>(Lcom/yy/hiyo/channel/module/main/a$g;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
