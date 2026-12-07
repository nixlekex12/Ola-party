.class Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/c;->a(Lcom/yy/framework/core/ui/DefaultWindow;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/DefaultWindow;

.field final synthetic b:Lcom/yy/framework/core/ui/l;

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/d;

.field final synthetic d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/c;Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/framework/core/ui/l;Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/c$a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/c$a;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/c$a;->b:Lcom/yy/framework/core/ui/l;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/c$a;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/c$a;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/c$a;->b:Lcom/yy/framework/core/ui/l;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTWealth"

    const-string v2, "onSelect:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/c$a;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/d;->a(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;)V

    :cond_0
    return-void
.end method
