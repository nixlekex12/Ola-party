.class Lcom/yy/hiyo/channel/service/msg/localModel/p$y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/msg/localModel/p;->q0(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/service/msg/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

.field final synthetic b:Lcom/yy/hiyo/channel/service/msg/a$a;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/channel/service/msg/localModel/p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/service/msg/a$a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$y;->d:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$y;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$y;->b:Lcom/yy/hiyo/channel/service/msg/a$a;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$y;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$y;->d:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$y;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->z(Lcom/yy/hiyo/channel/service/msg/localModel/p;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$y$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/msg/localModel/p$y$a;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p$y;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
