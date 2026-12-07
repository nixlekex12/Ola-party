.class public final Lcom/yy/hiyo/component/publicscreen/PublicScreenView$d;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->U1(Lcom/yy/hiyo/component/publicscreen/bean/b;Ljava/util/List;Lcom/yy/hiyo/component/publicscreen/callback/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$d;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$d;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->f0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Lcom/yy/hiyo/component/publicscreen/adapter/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$d;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->k0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$d;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->m0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$d;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    invoke-static {p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->f0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Lcom/yy/hiyo/component/publicscreen/adapter/a;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->v()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$d;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    invoke-static {p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->k0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide p1

    cmp-long v4, v2, p1

    if-ltz v4, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$d;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->w0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;J)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$d;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->j0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$d;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->m0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$d;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    invoke-static {p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->f0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Lcom/yy/hiyo/component/publicscreen/adapter/a;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->getItemCount()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$d;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->v0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$d;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->p0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Lcom/yy/hiyo/component/publicscreen/widge/BottomNewMsgView;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method
