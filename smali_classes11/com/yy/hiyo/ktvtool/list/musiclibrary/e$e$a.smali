.class Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/ktv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/cbase/module/ktv/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e$a;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e$a;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/a;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e$a;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e$a;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e$a;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e$a;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/ktvtool/base/inter/list/a;->setMusicRequestStatus(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e$a;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/a;->onFail(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e$a;->a(Ljava/lang/Boolean;)V

    return-void
.end method
