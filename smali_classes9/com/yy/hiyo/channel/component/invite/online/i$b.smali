.class Lcom/yy/hiyo/channel/component/invite/online/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/online/i;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/online/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/online/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/i$b;->a:Lcom/yy/hiyo/channel/component/invite/online/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/component/invite/base/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/invite/base/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i$b;->a:Lcom/yy/hiyo/channel/component/invite/online/i;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/online/i;->g(Lcom/yy/hiyo/channel/component/invite/online/i;)Lcom/yy/hiyo/channel/component/invite/online/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i$b;->a:Lcom/yy/hiyo/channel/component/invite/online/i;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/online/i;->g(Lcom/yy/hiyo/channel/component/invite/online/i;)Lcom/yy/hiyo/channel/component/invite/online/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/invite/online/c;->a(Lcom/yy/hiyo/channel/component/invite/base/b;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/component/invite/base/b;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/component/invite/base/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i$b;->a:Lcom/yy/hiyo/channel/component/invite/online/i;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/online/i;->i(Lcom/yy/hiyo/channel/component/invite/online/i;)Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i$b;->a:Lcom/yy/hiyo/channel/component/invite/online/i;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/online/i;->j(Lcom/yy/hiyo/channel/component/invite/online/i;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "@"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-wide v5, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->H9(Ljava/lang/String;ZLjava/lang/String;JLcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/component/invite/base/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/invite/base/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i$b;->a:Lcom/yy/hiyo/channel/component/invite/online/i;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/online/i;->h(Lcom/yy/hiyo/channel/component/invite/online/i;)Lcom/yy/hiyo/channel/component/invite/online/handler/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i$b;->a:Lcom/yy/hiyo/channel/component/invite/online/i;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/online/i;->h(Lcom/yy/hiyo/channel/component/invite/online/i;)Lcom/yy/hiyo/channel/component/invite/online/handler/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/invite/online/handler/d;->c(Lcom/yy/hiyo/channel/component/invite/base/b;)V

    :cond_0
    return-void
.end method
