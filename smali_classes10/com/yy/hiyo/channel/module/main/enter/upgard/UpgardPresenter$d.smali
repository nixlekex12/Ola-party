.class Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->gf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;-><init>()V

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->hf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->Xe(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->Xe(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->gf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->gf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;->d()V

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    const v0, 0x7fffffff

    const/4 v1, 0x0

    new-instance v2, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d$a;-><init>(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d;)V

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->Ha(IILcom/yy/hiyo/channel/base/service/d1$i;)V

    return-void
.end method
