.class public Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/inter/operator/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$j;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$j;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->v(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;->a:Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$j;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->w(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$j;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->l(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$j;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$j;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-static {v2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->y(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/framework/core/ui/e0;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;-><init>(Lcom/yy/framework/core/ui/e0;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->m(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$j;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->l(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$j;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-interface {v0, v1}, Lcom/yy/appbase/basecontract/b;->setPresenter(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$j;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->l(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;->show()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$j;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->v(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;->a()V

    return-void
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$j;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->l(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$j;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->l(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;->hide()V

    :cond_0
    return-void
.end method

.method public r(I)V
    .locals 0

    sput p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->p:I

    return-void
.end method
