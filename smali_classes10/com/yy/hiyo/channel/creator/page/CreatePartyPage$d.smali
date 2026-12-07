.class public final Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$d;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->ff()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$d;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$d;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Oe(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;Landroidx/recyclerview/widget/RecyclerView;I)V

    const-string p1, "CreatePartyPage"

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$d;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->setScrolling(Z)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "idle="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$d;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    invoke-static {v1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Be(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->l()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$d;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    invoke-static {p2}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->De(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)I

    move-result p2

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$d;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    invoke-static {v3}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Be(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->l()I

    move-result v3

    if-ne p2, v3, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$d;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->getLastIdleTime()J

    move-result-wide v3

    sub-long v3, v1, v3

    const-wide/16 v5, 0x1f4

    cmp-long p2, v3, v5

    if-gez p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "select idle="

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$d;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    invoke-static {v3}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Be(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->l()I

    move-result v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  duringTIme:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$d;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->getLastIdleTime()J

    move-result-wide v3

    sub-long v3, v1, v3

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$d;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->setLastIdleTime(J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$d;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Ae(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)Lcom/yy/hiyo/channel/creator/databinding/q;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/q;->r:Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$d;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    invoke-static {p2}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Be(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->l()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$d;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Be(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->l()I

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Je(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$d;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->De(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Ke(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$d;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->ze(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$d;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->De(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->we(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;I)V

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "scrolling="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$d;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    invoke-static {v1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Be(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->l()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$d;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->setScrolling(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$d;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Pe(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)V

    :goto_0
    return-void
.end method
