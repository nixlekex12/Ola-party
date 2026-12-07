.class Lcom/yy/hiyo/app/serverwrapper/b$k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/banned/BannedDialog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/serverwrapper/b$k;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/dialog/frame/h;

.field final synthetic b:Lcom/yy/hiyo/app/serverwrapper/b$k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/serverwrapper/b$k;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b$k$a;->b:Lcom/yy/hiyo/app/serverwrapper/b$k;

    iput-object p2, p0, Lcom/yy/hiyo/app/serverwrapper/b$k$a;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/b$k$a;->b:Lcom/yy/hiyo/app/serverwrapper/b$k;

    iget-object v0, v0, Lcom/yy/hiyo/app/serverwrapper/b$k;->l:Lcom/yy/hiyo/app/serverwrapper/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/app/serverwrapper/b;->m(Lcom/yy/hiyo/app/serverwrapper/b;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/proto/GlobalBanInterface$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/proto/GlobalBanInterface$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/b$k$a;->b:Lcom/yy/hiyo/app/serverwrapper/b$k;

    iget-object v0, v0, Lcom/yy/hiyo/app/serverwrapper/b$k;->l:Lcom/yy/hiyo/app/serverwrapper/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/app/serverwrapper/b;->n(Lcom/yy/hiyo/app/serverwrapper/b;Lcom/yy/hiyo/proto/GlobalBanInterface$b;)V

    return-void
.end method

.method public c()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/ui/dialog/d;

    iget-object v1, p0, Lcom/yy/hiyo/app/serverwrapper/b$k$a;->b:Lcom/yy/hiyo/app/serverwrapper/b$k;

    iget-object v1, v1, Lcom/yy/hiyo/app/serverwrapper/b$k;->l:Lcom/yy/hiyo/app/serverwrapper/b;

    invoke-static {v1}, Lcom/yy/hiyo/app/serverwrapper/b;->r(Lcom/yy/hiyo/app/serverwrapper/b;)Lcom/yy/hiyo/app/serverwrapper/b$n;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/app/serverwrapper/b$n;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/dialog/d;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/app/serverwrapper/b$k$a;->b:Lcom/yy/hiyo/app/serverwrapper/b$k;

    iget-object v1, v1, Lcom/yy/hiyo/app/serverwrapper/b$k;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/d;->x(Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/d;->y(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/d;->z(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/app/serverwrapper/b$k$a;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public d()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/ui/dialog/d;

    iget-object v1, p0, Lcom/yy/hiyo/app/serverwrapper/b$k$a;->b:Lcom/yy/hiyo/app/serverwrapper/b$k;

    iget-object v1, v1, Lcom/yy/hiyo/app/serverwrapper/b$k;->l:Lcom/yy/hiyo/app/serverwrapper/b;

    invoke-static {v1}, Lcom/yy/hiyo/app/serverwrapper/b;->r(Lcom/yy/hiyo/app/serverwrapper/b;)Lcom/yy/hiyo/app/serverwrapper/b$n;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/app/serverwrapper/b$n;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/dialog/d;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/app/serverwrapper/b$k$a;->b:Lcom/yy/hiyo/app/serverwrapper/b$k;

    iget-object v1, v1, Lcom/yy/hiyo/app/serverwrapper/b$k;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/d;->x(Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/d;->y(I)V

    iget-object v1, p0, Lcom/yy/hiyo/app/serverwrapper/b$k$a;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method
