.class Lcom/yy/hiyo/im/session/presenter/h1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/presenter/h1;->T(Ljava/lang/String;Lcom/yy/hiyo/im/session/presenter/h1$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/im/session/presenter/h1$c;

.field final synthetic c:Lcom/yy/hiyo/im/session/presenter/h1;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/presenter/h1;Ljava/lang/String;Lcom/yy/hiyo/im/session/presenter/h1$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/h1$b;->c:Lcom/yy/hiyo/im/session/presenter/h1;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/presenter/h1$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/presenter/h1$b;->b:Lcom/yy/hiyo/im/session/presenter/h1$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/im/session/presenter/h1$c;Lcom/yy/appbase/data/SubAccountDBBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/presenter/h1$b;->c(Lcom/yy/hiyo/im/session/presenter/h1$c;Lcom/yy/appbase/data/SubAccountDBBean;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/yy/hiyo/im/session/presenter/h1$c;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/im/session/presenter/h1$b;->d(Ljava/lang/String;Lcom/yy/hiyo/im/session/presenter/h1$c;Ljava/util/ArrayList;)V

    return-void
.end method

.method private static synthetic c(Lcom/yy/hiyo/im/session/presenter/h1$c;Lcom/yy/appbase/data/SubAccountDBBean;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/im/session/presenter/h1$c;->a(Lcom/yy/appbase/data/SubAccountDBBean;)V

    :cond_0
    return-void
.end method

.method private static synthetic d(Ljava/lang/String;Lcom/yy/hiyo/im/session/presenter/h1$c;Ljava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/SubAccountDBBean;

    iget-object v1, v0, Lcom/yy/appbase/data/SubAccountDBBean;->subAccountId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/yy/appbase/data/SubAccountDBBean;->subAccountId:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/data/SubAccountDBBean;->a(Lcom/yy/appbase/data/SubAccountDBBean;)Lcom/yy/appbase/data/SubAccountDBBean;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    new-instance p2, Lcom/yy/hiyo/im/session/presenter/j1;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/im/session/presenter/j1;-><init>(Lcom/yy/hiyo/im/session/presenter/h1$c;Lcom/yy/appbase/data/SubAccountDBBean;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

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

    const-class v1, Lcom/yy/appbase/data/SubAccountDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/h1$b;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/presenter/h1$b;->b:Lcom/yy/hiyo/im/session/presenter/h1$c;

    new-instance v3, Lcom/yy/hiyo/im/session/presenter/i1;

    invoke-direct {v3, v1, v2}, Lcom/yy/hiyo/im/session/presenter/i1;-><init>(Ljava/lang/String;Lcom/yy/hiyo/im/session/presenter/h1$c;)V

    invoke-virtual {v0, v3}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    return-void
.end method
