.class Lcom/yy/hiyo/ktvtool/list/songlist/f$g;
.super Landroidx/recyclerview/widget/l$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/songlist/f;->C3(Lcom/yy/hiyo/ktvtool/list/songlist/f$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/list/songlist/f$g$a;
    }
.end annotation


# instance fields
.field private c:Landroidx/recyclerview/widget/RecyclerView$a0;

.field private d:Lcom/yy/hiyo/ktvtool/list/songlist/f$g$a;

.field final synthetic e:Lcom/yy/hiyo/ktvtool/list/songlist/f$h;

.field final synthetic f:Lcom/yy/hiyo/ktvtool/list/songlist/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/songlist/f;IILcom/yy/hiyo/ktvtool/list/songlist/f$h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$g;->f:Lcom/yy/hiyo/ktvtool/list/songlist/f;

    iput-object p4, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$g;->e:Lcom/yy/hiyo/ktvtool/list/songlist/f$h;

    invoke-direct {p0, p2, p3}, Landroidx/recyclerview/widget/l$h;-><init>(II)V

    return-void
.end method

.method private c()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$g;->c:Landroidx/recyclerview/widget/RecyclerView$a0;

    instance-of v1, v0, Lcom/yy/hiyo/ktvtool/list/songlist/holder/e;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/ktvtool/list/songlist/holder/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/list/songlist/holder/e;->z(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$g;->d:Lcom/yy/hiyo/ktvtool/list/songlist/f$g$a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$g;->e:Lcom/yy/hiyo/ktvtool/list/songlist/f$h;

    iget-object v2, v0, Lcom/yy/hiyo/ktvtool/list/songlist/f$g$a;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/list/songlist/f$g$a;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/yy/hiyo/ktvtool/list/songlist/f$h;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$g;->c:Landroidx/recyclerview/widget/RecyclerView$a0;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$g;->d:Lcom/yy/hiyo/ktvtool/list/songlist/f$g$a;

    return-void
.end method

.method private d(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 2

    instance-of v0, p1, Lcom/yy/hiyo/ktvtool/list/songlist/holder/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$g;->f:Lcom/yy/hiyo/ktvtool/list/songlist/f;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/songlist/f;->u3(Lcom/yy/hiyo/ktvtool/list/songlist/f;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v0

    if-eq p1, v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/ktvtool/list/songlist/holder/e;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$g;->c:Landroidx/recyclerview/widget/RecyclerView$a0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/list/songlist/holder/e;->z(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public canDropOver(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;Landroidx/recyclerview/widget/RecyclerView$a0;)Z
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$g;->f:Lcom/yy/hiyo/ktvtool/list/songlist/f;

    invoke-static {v2}, Lcom/yy/hiyo/ktvtool/list/songlist/f;->z3(Lcom/yy/hiyo/ktvtool/list/songlist/f;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$g;->f:Lcom/yy/hiyo/ktvtool/list/songlist/f;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/songlist/f;->z3(Lcom/yy/hiyo/ktvtool/list/songlist/f;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l$e;->canDropOver(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;Landroidx/recyclerview/widget/RecyclerView$a0;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;Landroidx/recyclerview/widget/RecyclerView$a0;)Z
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$g;->d:Lcom/yy/hiyo/ktvtool/list/songlist/f$g$a;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$g;->c:Landroidx/recyclerview/widget/RecyclerView$a0;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$g;->f:Lcom/yy/hiyo/ktvtool/list/songlist/f;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/songlist/f;->y3(Lcom/yy/hiyo/ktvtool/list/songlist/f;)Lme/drakeet/multitype/f;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p3

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$g;->f:Lcom/yy/hiyo/ktvtool/list/songlist/f;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/list/songlist/f;->z3(Lcom/yy/hiyo/ktvtool/list/songlist/f;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p1, :cond_5

    if-gt v1, p3, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v0, p3, -0x1

    if-ltz v0, :cond_1

    if-eqz p1, :cond_1

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$g;->c:Landroidx/recyclerview/widget/RecyclerView$a0;

    :cond_1
    move p2, p1

    if-ge p1, p3, :cond_2

    :goto_0
    if-ge p2, p3, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$g;->f:Lcom/yy/hiyo/ktvtool/list/songlist/f;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/list/songlist/f;->z3(Lcom/yy/hiyo/ktvtool/list/songlist/f;)Ljava/util/List;

    move-result-object v1

    add-int/lit8 v2, p2, 0x1

    invoke-static {v1, p2, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move p2, v2

    goto :goto_0

    :cond_2
    :goto_1
    if-le p2, p3, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$g;->f:Lcom/yy/hiyo/ktvtool/list/songlist/f;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/list/songlist/f;->z3(Lcom/yy/hiyo/ktvtool/list/songlist/f;)Ljava/util/List;

    move-result-object v1

    add-int/lit8 v2, p2, -0x1

    invoke-static {v1, p2, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$g;->f:Lcom/yy/hiyo/ktvtool/list/songlist/f;

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/list/songlist/f;->y3(Lcom/yy/hiyo/ktvtool/list/songlist/f;)Lme/drakeet/multitype/f;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    if-ltz v0, :cond_4

    new-instance p1, Lcom/yy/hiyo/ktvtool/list/songlist/f$g$a;

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$g;->f:Lcom/yy/hiyo/ktvtool/list/songlist/f;

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/list/songlist/f;->z3(Lcom/yy/hiyo/ktvtool/list/songlist/f;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$g;->f:Lcom/yy/hiyo/ktvtool/list/songlist/f;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/songlist/f;->z3(Lcom/yy/hiyo/ktvtool/list/songlist/f;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/ktvtool/list/songlist/f$g$a;-><init>(Lcom/yy/hiyo/ktvtool/list/songlist/f$g;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$g;->d:Lcom/yy/hiyo/ktvtool/list/songlist/f$g$a;

    :cond_4
    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_2
    return v0
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/list/songlist/f$g;->d(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/songlist/f$g;->c()V

    :goto_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/l$e;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$a0;I)V

    return-void
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method
