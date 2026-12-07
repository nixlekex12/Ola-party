.class Lcom/yy/hiyo/channel/plugins/bocai/base/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/bocai/base/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/bocai/base/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/base/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/c$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/c$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/bocai/base/c;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;->a()V

    :cond_0
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/c$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/bocai/base/c;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;->c(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/c$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/bocai/base/c;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;->b(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;Z)V

    :cond_0
    return-void
.end method
