.class Lcom/yy/hiyo/im/session/i0$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/i0;->i0(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/im/session/i0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/i0;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/i0$m;->b:Lcom/yy/hiyo/im/session/i0;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/i0$m;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$m;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/i0;->u1(Lcom/yy/hiyo/im/session/i0;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->strangerChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/i0$m;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/im/session/i0$m;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/im/session/i0;->U1(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object v2

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/im/session/i0$m;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-static {v3, v2}, Lcom/yy/hiyo/im/session/i0;->v1(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    iget-object v3, p0, Lcom/yy/hiyo/im/session/i0$m;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-static {v3, v2}, Lcom/yy/hiyo/im/session/i0;->p1(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/im/session/i0$m;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-static {v1}, Lcom/yy/hiyo/im/session/i0;->w1(Lcom/yy/hiyo/im/session/i0;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/ImModuleData;->strangerChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method
