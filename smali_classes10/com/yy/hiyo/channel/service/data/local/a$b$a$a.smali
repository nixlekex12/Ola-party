.class Lcom/yy/hiyo/channel/service/data/local/a$b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/data/local/a$b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/data/local/a$b$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/data/local/a$b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/local/a$b$a$a;->a:Lcom/yy/hiyo/channel/service/data/local/a$b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/local/a$b$a$a;->a:Lcom/yy/hiyo/channel/service/data/local/a$b$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/data/local/a$b$a;->a:Lcom/yy/hiyo/channel/service/data/local/a$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/data/local/a$b;->d:Lcom/yy/hiyo/channel/service/data/local/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/data/local/a;->o(Lcom/yy/hiyo/channel/service/data/local/a;)Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/data/local/a$b$a$a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/data/local/a$b$a$a$a;-><init>(Lcom/yy/hiyo/channel/service/data/local/a$b$a$a;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method
