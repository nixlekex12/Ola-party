.class Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/scwang/smartrefresh/layout/listener/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b$a;->b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b$a;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b$a;->b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;->a(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;)Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b$c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b$a;->b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;->a(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;)Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b$c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b$a;->b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;->b(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b$c;->d(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b$a;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method
