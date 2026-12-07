.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/t0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/t0;->wO(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/DefaultWindow;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;

.field final synthetic c:Landroid/os/Message;

.field final synthetic d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/w;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;Landroid/os/Message;Lcom/yy/hiyo/bbs/bussiness/tag/bean/w;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/t0$a;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/t0$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/t0$a;->c:Landroid/os/Message;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/t0$a;->d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/t0$a;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/t0$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/bbs/base/g;->a:Lcom/yy/hiyo/bbs/base/g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/g;->b(Z)V

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/b1;->t0()V

    return-void
.end method

.method public h()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/bbs/base/g;->a:Lcom/yy/hiyo/bbs/base/g;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/g;->b(Z)V

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/b1;->u0()V

    return-void
.end method

.method public i()V
    .locals 6

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/t0$a;->c:Landroid/os/Message;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/t0$a;->d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/w;

    sget v4, Lcom/yy/appbase/a;->v:I

    iput v4, v1, Landroid/os/Message;->what:I

    iget v2, v2, Landroid/os/Message;->arg1:I

    iput v2, v1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x2

    new-array v4, v2, [Lkotlin/Pair;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/w;->a()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v3

    const-string v5, "tag"

    invoke-static {v5, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v4, v5

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v5, "enableChangeTag"

    invoke-static {v5, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v4, v5

    invoke-static {v4}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/t0$a;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/t0$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;

    invoke-virtual {v0, v1, v5}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    const-string v1, "11"

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/yy/hiyo/bbs/base/a;->v(Lcom/yy/hiyo/bbs/base/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
