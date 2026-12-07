.class Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->s(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$h;

.field final synthetic e:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;->e:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;->b:Z

    return p0
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;->b:Z

    return p1
.end method

.method private c()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;->d()V

    :cond_0
    return-void
.end method

.method private d()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/game/service/e;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v2}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c$a;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;)V

    invoke-virtual {v1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/e;

    const-string v1, "wealth_winner"

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/e;->play(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;->a:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;->c()V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 0

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;->a:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;->c()V

    return-void
.end method
