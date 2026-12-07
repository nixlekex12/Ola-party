.class public abstract Lcom/yy/hiyo/channel/component/seat/holder/b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
        "H:",
        "Lcom/yy/hiyo/channel/component/seat/holder/h<",
        "TT;>;>",
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "TT;TH;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/b;->q(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)J

    move-result-wide v0

    return-wide v0
.end method

.method protected q(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)J
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)J"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    int-to-long v0, p1

    return-wide v0
.end method
