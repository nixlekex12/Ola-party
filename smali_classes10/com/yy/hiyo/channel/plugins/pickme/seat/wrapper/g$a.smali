.class public final Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;",
        "Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$a;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    check-cast p2, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$a;->q(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$a;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    check-cast p2, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$a;->q(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$a;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    move-result-object p1

    return-object p1
.end method

.method protected q(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$a;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;)Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;->i9()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v0, p2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$a;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;)Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;->i9()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->S0(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$a;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->f(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;)Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->Q0(Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->P0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$a;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;)Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/seat/holder/h;->d0(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$a;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;)Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/seat/holder/h;->c0(Lcom/yy/hiyo/channel/component/seat/k$a;)V

    return-void
.end method

.method protected r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    const v1, 0x7f0c0f46

    invoke-virtual {p0, p1, p2, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$a;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->e(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;)Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;-><init>(Landroid/view/View;Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-object v0
.end method
