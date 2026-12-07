.class public final Lcom/yy/hiyo/channel/component/topbar/TopPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/topbar/TopPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/topbar/TopPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$d;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic I4()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->b(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic T7()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->g(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic g6()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->a(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic i3()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->f(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic l()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->c(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic onDetach()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->d(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public onHidden()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$d;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->uf(Lcom/yy/hiyo/channel/component/topbar/TopPresenter;Z)V

    return-void
.end method

.method public onShown()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$d;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->uf(Lcom/yy/hiyo/channel/component/topbar/TopPresenter;Z)V

    return-void
.end method
