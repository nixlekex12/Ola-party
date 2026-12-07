.class Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b;->r(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b;)Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b;->s(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b;)Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b;->r(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b;)Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b$b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b;->s(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b;)Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b;->s(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b;)Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;->v()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;->u(I)Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b$b;->a(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;)V

    :cond_0
    return-void
.end method
