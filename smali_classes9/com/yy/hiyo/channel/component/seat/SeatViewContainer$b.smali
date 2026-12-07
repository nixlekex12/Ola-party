.class Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->F(Lcom/yy/hiyo/channel/component/seat/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/seat/i;

.field final synthetic b:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;Lcom/yy/hiyo/channel/component/seat/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$b;->b:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$b;->a:Lcom/yy/hiyo/channel/component/seat/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$b;->a:Lcom/yy/hiyo/channel/component/seat/i;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/seat/i;->U8()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$b;->b:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$b;->a:Lcom/yy/hiyo/channel/component/seat/i;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/seat/i;->U8()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->la(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$b;->a(Ljava/util/List;)V

    return-void
.end method
