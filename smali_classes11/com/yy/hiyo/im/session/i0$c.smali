.class Lcom/yy/hiyo/im/session/i0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/i0;->A2(Lcom/yy/hiyo/im/session/model/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/model/e0;

.field final synthetic b:Lcom/yy/hiyo/im/session/i0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/e0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/i0$c;->b:Lcom/yy/hiyo/im/session/i0;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/i0$c;->a:Lcom/yy/hiyo/im/session/model/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/im/session/i0$c;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/i0$c;->f(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/im/session/i0$c;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0$c;->d(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/im/session/i0$c;Ljava/util/ArrayList;Ljava/lang/String;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/i0$c;->e(Ljava/util/ArrayList;Ljava/lang/String;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method private synthetic d(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$c;->b:Lcom/yy/hiyo/im/session/i0;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/im/session/i0;->q1(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/ChatSession;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$c;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/i0;->q0(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic e(Ljava/util/ArrayList;Ljava/lang/String;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/im/session/l0;

    invoke-direct {p1, p0, p3}, Lcom/yy/hiyo/im/session/l0;-><init>(Lcom/yy/hiyo/im/session/i0$c;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private synthetic f(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$c;->b:Lcom/yy/hiyo/im/session/i0;

    new-instance v1, Lcom/yy/hiyo/im/session/k0;

    invoke-direct {v1, p0, p3, p2, p1}, Lcom/yy/hiyo/im/session/k0;-><init>(Lcom/yy/hiyo/im/session/i0$c;Ljava/util/ArrayList;Ljava/lang/String;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/session/i0;->x1(Lcom/yy/hiyo/im/session/i0;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/im/session/i0$c;->b:Lcom/yy/hiyo/im/session/i0;

    const/4 p3, 0x1

    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/im/session/i0;->q1(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/ChatSession;Z)V

    :goto_1
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/im/session/i0$c;->a:Lcom/yy/hiyo/im/session/model/e0;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/im/session/j0;

    invoke-direct {v3, p0, v1, v2}, Lcom/yy/hiyo/im/session/j0;-><init>(Lcom/yy/hiyo/im/session/i0$c;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    return-void
.end method
