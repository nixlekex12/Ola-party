.class Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->na(Z)V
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
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    iput-boolean p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;->a:Z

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

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    iget-boolean v1, p1, Lcom/yy/hiyo/ktvtool/base/bean/h;->a:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->o(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->l(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c$a;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;Lcom/yy/hiyo/ktvtool/base/bean/h;)V

    const-string p1, ""

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/ktvtool/base/inter/list/a;->fetchNewSongList(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f110b05

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/ktvtool/base/bean/h;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;->a(Lcom/yy/hiyo/ktvtool/base/bean/h;)V

    return-void
.end method
