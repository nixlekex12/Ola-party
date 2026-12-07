.class Lcom/yy/hiyo/channel/module/main/r$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/DefaultWindow$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/r;->JP(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final a:Lcom/yy/framework/core/ui/DefaultWindow$a;

.field final synthetic b:Lcom/yy/framework/core/ui/AbstractWindow;

.field final synthetic c:Lcom/yy/hiyo/channel/module/main/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/r;Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/r$j;->c:Lcom/yy/hiyo/channel/module/main/r;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/r$j;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/yy/hiyo/channel/module/main/r$j;->a:Lcom/yy/framework/core/ui/DefaultWindow$a;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/main/r$j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/r$j;->g()V

    return-void
.end method

.method private synthetic g()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$j;->a:Lcom/yy/framework/core/ui/DefaultWindow$a;

    invoke-static {v0}, Lcom/yy/framework/core/ui/DefaultWindow;->removeGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    return-void
.end method


# virtual methods
.method public synthetic b(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->c(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic c(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->a(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic d(ZIIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/framework/core/ui/q;->g(Lcom/yy/framework/core/ui/DefaultWindow$a;ZIIII)V

    return-void
.end method

.method public e(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$j;->c:Lcom/yy/hiyo/channel/module/main/r;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$j;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setBackgroundToNull()V

    new-instance v0, Lcom/yy/hiyo/channel/module/main/s;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/s;-><init>(Lcom/yy/hiyo/channel/module/main/r$j;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public synthetic f(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->f(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic h(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->e(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic i(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->h(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic l(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->k(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic n(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->d(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic p(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->b(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic q(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->j(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method
