.class Lcom/yy/hiyo/im/session/fb/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/fb/a;->vO(Lcom/yy/hiyo/im/session/base/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/base/callback/b;

.field final synthetic b:Lcom/yy/hiyo/im/session/fb/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/fb/a;Lcom/yy/hiyo/im/session/base/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/fb/a$b;->b:Lcom/yy/hiyo/im/session/fb/a;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/fb/a$b;->a:Lcom/yy/hiyo/im/session/base/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/im/session/fb/a$b;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/fb/a$b;->e(Ljava/util/List;)V

    return-void
.end method

.method private d(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/socialplatformbase/data/f;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/fb/a$b;->b:Lcom/yy/hiyo/im/session/fb/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/im/session/fb/a$b$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/fb/a$b$a;-><init>(Lcom/yy/hiyo/im/session/fb/a$b;)V

    invoke-static {v0, p1, v1}, Lcom/yy/appbase/user/b;->c(Lcom/yy/appbase/service/g0;Ljava/util/ArrayList;Lcom/yy/appbase/user/a;)V

    return-void
.end method

.method private e(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/fb/a$b;->b:Lcom/yy/hiyo/im/session/fb/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/im/session/fb/a$b$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/im/session/fb/a$b$b;-><init>(Lcom/yy/hiyo/im/session/fb/a$b;Ljava/util/List;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 3

    const-string v0, "FBService"

    const/16 v1, 0x65

    if-ne p1, v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "errorCode:token invalid"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/fb/a$b;->a:Lcom/yy/hiyo/im/session/base/callback/b;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/im/session/base/callback/b;->onError(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/socialplatformbase/data/f;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/fb/a$b;->d(Ljava/util/ArrayList;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/fb/a$b;->a:Lcom/yy/hiyo/im/session/base/callback/b;

    if-eqz p1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/im/session/base/callback/b;->a(Ljava/util/List;Ljava/util/List;)V

    :cond_2
    return-void
.end method
