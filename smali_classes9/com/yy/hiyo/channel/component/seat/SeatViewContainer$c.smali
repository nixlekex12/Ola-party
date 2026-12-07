.class Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$c;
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
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/seat/i;

.field final synthetic b:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;Lcom/yy/hiyo/channel/component/seat/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$c;->b:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$c;->a:Lcom/yy/hiyo/channel/component/seat/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 3
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$c;->a:Lcom/yy/hiyo/channel/component/seat/i;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/seat/i;->U8()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$c;->b:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {v1, v2, p1}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->W7(ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$c;->a(Ljava/lang/Integer;)V

    return-void
.end method
