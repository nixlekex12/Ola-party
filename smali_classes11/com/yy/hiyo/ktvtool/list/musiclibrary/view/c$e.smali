.class Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/scwang/smartrefresh/layout/listener/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->y3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c$e;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1
    .param p1    # Lcom/scwang/smartrefresh/layout/api/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c$e;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->r3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;->F()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c$e;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->r3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;->na(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c$e;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->u3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_0
    return-void
.end method

.method public v0(Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1
    .param p1    # Lcom/scwang/smartrefresh/layout/api/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c$e;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->r3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;->na(Z)V

    return-void
.end method
