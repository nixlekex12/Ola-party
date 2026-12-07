.class public Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/d;


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;

.field private b:Lcom/yy/hiyo/channel/cbase/context/c;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/c;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/bocai/data/bean/b;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/c;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;->c(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/bocai/data/bean/b;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b$c;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;

    invoke-direct {v0, p2, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/c;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;->d(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b$c;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/c;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/c;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method
