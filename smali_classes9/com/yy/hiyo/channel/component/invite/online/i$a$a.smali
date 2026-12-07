.class Lcom/yy/hiyo/channel/component/invite/online/i$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/online/b$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/online/i$a;->u(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/invite/online/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/online/i$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/online/i$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/i$a$a;->a:Lcom/yy/hiyo/channel/component/invite/online/i$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/component/invite/base/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i$a$a;->a:Lcom/yy/hiyo/channel/component/invite/online/i$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/online/i$a;->b:Lcom/yy/hiyo/channel/component/invite/online/i;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/online/i;->g(Lcom/yy/hiyo/channel/component/invite/online/i;)Lcom/yy/hiyo/channel/component/invite/online/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i$a$a;->a:Lcom/yy/hiyo/channel/component/invite/online/i$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/online/i$a;->b:Lcom/yy/hiyo/channel/component/invite/online/i;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/online/i;->g(Lcom/yy/hiyo/channel/component/invite/online/i;)Lcom/yy/hiyo/channel/component/invite/online/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/invite/online/c;->a(Lcom/yy/hiyo/channel/component/invite/base/b;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/component/invite/base/b;Landroid/widget/TextView;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i$a$a;->a:Lcom/yy/hiyo/channel/component/invite/online/i$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/online/i$a;->b:Lcom/yy/hiyo/channel/component/invite/online/i;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/online/i;->h(Lcom/yy/hiyo/channel/component/invite/online/i;)Lcom/yy/hiyo/channel/component/invite/online/handler/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i$a$a;->a:Lcom/yy/hiyo/channel/component/invite/online/i$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/online/i$a;->b:Lcom/yy/hiyo/channel/component/invite/online/i;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/online/i;->h(Lcom/yy/hiyo/channel/component/invite/online/i;)Lcom/yy/hiyo/channel/component/invite/online/handler/d;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/handler/d;->g(Lcom/yy/hiyo/channel/component/invite/base/b;Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method
