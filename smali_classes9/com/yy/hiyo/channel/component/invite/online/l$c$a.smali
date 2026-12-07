.class Lcom/yy/hiyo/channel/component/invite/online/l$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/online/search/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/online/l$c;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/online/l$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/online/l$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/l$c$a;->a:Lcom/yy/hiyo/channel/component/invite/online/l$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/l$c$a;->a:Lcom/yy/hiyo/channel/component/invite/online/l$c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/online/l$c;->a:Lcom/yy/hiyo/channel/component/invite/online/l;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/invite/online/l;->b0(Lcom/yy/hiyo/channel/component/invite/online/l;Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;)Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;

    return-void
.end method

.method public b(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/l$c$a;->a:Lcom/yy/hiyo/channel/component/invite/online/l$c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/online/l$c;->a:Lcom/yy/hiyo/channel/component/invite/online/l;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/online/l;->c0(Lcom/yy/hiyo/channel/component/invite/online/l;)Lcom/yy/hiyo/channel/component/invite/online/search/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/l$c$a;->a:Lcom/yy/hiyo/channel/component/invite/online/l$c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/online/l$c;->a:Lcom/yy/hiyo/channel/component/invite/online/l;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/online/l;->c0(Lcom/yy/hiyo/channel/component/invite/online/l;)Lcom/yy/hiyo/channel/component/invite/online/search/d;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/search/d;->b(J)V

    :cond_0
    return-void
.end method

.method public synthetic c(Lcom/yy/hiyo/channel/base/bean/z0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/search/c;->b(Lcom/yy/hiyo/channel/component/invite/online/search/d;Lcom/yy/hiyo/channel/base/bean/z0;)V

    return-void
.end method
