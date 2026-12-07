.class Lcom/yy/hiyo/user/profile/o0$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/o0;->F(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/yy/appbase/service/callback/t;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lcom/yy/hiyo/user/profile/o0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/o0;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Ljava/util/List;Lcom/yy/appbase/service/callback/t;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o0$h;->f:Lcom/yy/hiyo/user/profile/o0;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/o0$h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/o0$h;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/hiyo/user/profile/o0$h;->c:Ljava/util/List;

    iput-object p5, p0, Lcom/yy/hiyo/user/profile/o0$h;->d:Lcom/yy/appbase/service/callback/t;

    iput-object p6, p0, Lcom/yy/hiyo/user/profile/o0$h;->e:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0$h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0$h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0$h;->d:Lcom/yy/appbase/service/callback/t;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/appbase/service/callback/t;->a(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0$h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0$h;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/o0$h;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0$h;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/o0$h;->d:Lcom/yy/appbase/service/callback/t;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0$h;->e:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/o0$h;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/o0$h;->d:Lcom/yy/appbase/service/callback/t;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0$h;->e:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0$h;->b:Ljava/util/List;

    :goto_0
    invoke-interface {p1, v0}, Lcom/yy/appbase/service/callback/t;->b(Ljava/util/List;)V

    :cond_2
    return-void
.end method
