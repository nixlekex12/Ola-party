.class Lcom/yy/hiyo/im/session/fb/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/user/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/fb/a$b;->d(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/fb/a$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/fb/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/fb/a$b$a;->a:Lcom/yy/hiyo/im/session/fb/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/p;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/p;

    iget-object v1, v1, Lcom/yy/appbase/data/p;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/im/session/fb/a$b$a;->a:Lcom/yy/hiyo/im/session/fb/a$b;

    invoke-static {p1, v0}, Lcom/yy/hiyo/im/session/fb/a$b;->c(Lcom/yy/hiyo/im/session/fb/a$b;Ljava/util/List;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/im/session/fb/a$b$a;->a:Lcom/yy/hiyo/im/session/fb/a$b;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/fb/a$b;->a:Lcom/yy/hiyo/im/session/base/callback/b;

    if-eqz p1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/im/session/base/callback/b;->a(Ljava/util/List;Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/fb/a$b$a;->a:Lcom/yy/hiyo/im/session/fb/a$b;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/fb/a$b;->a:Lcom/yy/hiyo/im/session/base/callback/b;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/im/session/base/callback/b;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
