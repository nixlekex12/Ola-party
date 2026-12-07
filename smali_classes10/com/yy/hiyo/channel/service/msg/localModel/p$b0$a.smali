.class Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/msg/localModel/p$b0;->a(Ljava/lang/String;ZZLcom/yy/hiyo/channel/base/service/v0$h;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/yy/hiyo/channel/base/service/v0$h;

.field final synthetic d:Z

.field final synthetic f:Z

.field final synthetic g:Lcom/yy/hiyo/channel/service/msg/localModel/p$b0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/msg/localModel/p$b0;Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/channel/base/service/v0$h;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a;->g:Lcom/yy/hiyo/channel/service/msg/localModel/p$b0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a;->c:Lcom/yy/hiyo/channel/base/service/v0$h;

    iput-boolean p5, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a;->d:Z

    iput-boolean p6, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a;->g:Lcom/yy/hiyo/channel/service/msg/localModel/p$b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0;->c:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->x(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;)Lcom/yy/hiyo/channel/base/db/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a;->g:Lcom/yy/hiyo/channel/service/msg/localModel/p$b0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0;->b:Lcom/yy/hiyo/channel/base/service/v0$h;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a;->b:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a;->c:Lcom/yy/hiyo/channel/base/service/v0$h;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/db/a;->a(Lcom/yy/hiyo/channel/base/service/v0$h;Ljava/util/List;Lcom/yy/hiyo/channel/base/service/v0$h;)V

    new-instance v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a$a;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
