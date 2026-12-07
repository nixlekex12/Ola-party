.class Lcom/yy/hiyo/channel/service/msg/localModel/p$x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/msg/localModel/p;->p2(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/v0$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/base/service/v0$c;

.field final synthetic c:Lcom/yy/hiyo/channel/service/msg/localModel/p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/v0$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$x;->c:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$x;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$x;->b:Lcom/yy/hiyo/channel/base/service/v0$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$x;->c:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$x;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->x(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;)Lcom/yy/hiyo/channel/base/db/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/db/a;->i()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    sget-boolean v1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v1, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$x;->a:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    aput-object v3, v1, v2

    const-string v2, "FTRoomGroupMsgModel"

    const-string v3, "cid:%s, getLastMsg:%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lcom/yy/hiyo/channel/service/msg/localModel/p$x$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/service/msg/localModel/p$x$a;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p$x;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
