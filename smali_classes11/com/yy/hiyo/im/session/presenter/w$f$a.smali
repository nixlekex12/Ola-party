.class Lcom/yy/hiyo/im/session/presenter/w$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/presenter/w$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/model/ChatSession;

.field final synthetic b:Lcom/yy/hiyo/im/session/presenter/w$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/presenter/w$f;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/w$f$a;->b:Lcom/yy/hiyo/im/session/presenter/w$f;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/presenter/w$f$a;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/presenter/w$f$a;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "ChannelEntranceSessionP"

    const-string v4, "checkDeleteNotJoinChannel remove:%s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/im/session/presenter/w;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/w$f$a;->b:Lcom/yy/hiyo/im/session/presenter/w$f;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/presenter/w$f;->a:Lcom/yy/hiyo/im/session/presenter/w;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/presenter/w$f$a;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-interface {v1, v2, v0, v3}, Lcom/yy/hiyo/im/session/h$a;->g(Lcom/yy/hiyo/im/session/model/ChatSession;ZZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/w$f$a;->b:Lcom/yy/hiyo/im/session/presenter/w$f;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/presenter/w$f;->a:Lcom/yy/hiyo/im/session/presenter/w;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/w$f$a;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-interface {v0, v1, v3}, Lcom/yy/hiyo/im/session/h$a;->l(Lcom/yy/hiyo/im/session/model/ChatSession;Z)V

    :goto_0
    return-void
.end method
