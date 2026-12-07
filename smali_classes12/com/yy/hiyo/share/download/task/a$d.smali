.class Lcom/yy/hiyo/share/download/task/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/download/task/a;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/download/task/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/download/task/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/download/task/a$d;->a:Lcom/yy/hiyo/share/download/task/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/download/task/a$d;->a:Lcom/yy/hiyo/share/download/task/a;

    invoke-static {v0}, Lcom/yy/hiyo/share/download/task/a;->e(Lcom/yy/hiyo/share/download/task/a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->l0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/share/download/task/a$d;->a:Lcom/yy/hiyo/share/download/task/a;

    invoke-static {v0}, Lcom/yy/hiyo/share/download/task/a;->e(Lcom/yy/hiyo/share/download/task/a;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/share/download/task/a$d;->a:Lcom/yy/hiyo/share/download/task/a;

    invoke-static {v1}, Lcom/yy/hiyo/share/download/task/a;->a(Lcom/yy/hiyo/share/download/task/a;)Lcom/yy/hiyo/share/download/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/share/download/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/w1;->y0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/share/download/task/a$d$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/download/task/a$d$a;-><init>(Lcom/yy/hiyo/share/download/task/a$d;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/share/download/task/a$d$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/download/task/a$d$b;-><init>(Lcom/yy/hiyo/share/download/task/a$d;)V

    :goto_0
    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
