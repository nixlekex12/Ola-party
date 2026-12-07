.class Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->z3(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/ktvtool/base/callback/d<",
        "Lcom/yy/hiyo/ktvtool/base/bean/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e$c;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/ktvtool/base/bean/h;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/ktvtool/base/bean/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e$c;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;

    iget-boolean v1, p1, Lcom/yy/hiyo/ktvtool/base/bean/h;->a:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->s3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e$c;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/base/bean/h;->b:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->v3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;Ljava/util/List;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e$c;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->w3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e$c;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->u3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e$c;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->u3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/ktvtool/base/bean/h;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e$c;->a(Lcom/yy/hiyo/ktvtool/base/bean/h;)V

    return-void
.end method
