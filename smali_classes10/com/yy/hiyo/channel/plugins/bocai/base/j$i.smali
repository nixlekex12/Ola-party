.class Lcom/yy/hiyo/channel/plugins/bocai/base/j$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/j1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/bocai/base/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/bocai/base/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$i;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSeatUpdate(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    sget-object p1, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->d()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$i;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/d;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/d;->s1()Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;->l1(I)V

    :cond_0
    return-void
.end method
