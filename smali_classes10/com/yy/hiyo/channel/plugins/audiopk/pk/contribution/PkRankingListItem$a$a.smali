.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$a$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$a;->a(ZLkotlin/jvm/functions/Function2;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/pk/base/audio/bean/a;",
        "Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Z

.field final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yy/hiyo/pk/base/audio/bean/a;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ZLkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/hiyo/pk/base/audio/bean/a;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$a$a;->b:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$a$a;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method private final q(Z)I
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-nez p1, :cond_2

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const p1, 0x7f08010d

    goto :goto_0

    :cond_2
    const p1, 0x7f080112

    :goto_0
    return p1
.end method

.method private final r(Z)I
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-nez p1, :cond_2

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const p1, 0x7f08010e

    goto :goto_0

    :cond_2
    const p1, 0x7f080113

    :goto_0
    return p1
.end method

.method private final s(Z)I
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-nez p1, :cond_2

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const p1, 0x7f08010f

    goto :goto_0

    :cond_2
    const p1, 0x7f080114

    :goto_0
    return p1
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;

    check-cast p2, Lcom/yy/hiyo/pk/base/audio/bean/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$a$a;->t(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;Lcom/yy/hiyo/pk/base/audio/bean/a;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$a$a;->u(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;

    check-cast p2, Lcom/yy/hiyo/pk/base/audio/bean/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$a$a;->t(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;Lcom/yy/hiyo/pk/base/audio/bean/a;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$a$a;->u(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;

    move-result-object p1

    return-object p1
.end method

.method protected t(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;Lcom/yy/hiyo/pk/base/audio/bean/a;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/base/audio/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lme/drakeet/multitype/d;->c(Landroidx/recyclerview/widget/RecyclerView$a0;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0, p1}, Lme/drakeet/multitype/d;->c(Landroidx/recyclerview/widget/RecyclerView$a0;)I

    move-result v0

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_5

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/base/audio/bean/a;->d()I

    move-result p2

    sget-object v0, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;->c:Lcom/yy/weight/image/CircleImageView;

    if-ne p2, v0, :cond_2

    const p2, 0x7f0600e3

    goto :goto_1

    :cond_2
    const p2, 0x7f06011f

    :goto_1
    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;->c:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f06014d

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$a$a;->b:Z

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$a$a;->s(Z)I

    move-result v0

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$a$a;->s(Z)I

    move-result p2

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;->c:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f06014c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$a$a;->b:Z

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$a$a;->r(Z)I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$a$a;->r(Z)I

    move-result p2

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;->c:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f060160

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$a$a;->b:Z

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$a$a;->q(Z)I

    move-result v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/h;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$a$a;->q(Z)I

    move-result p2

    :goto_3
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :goto_4
    return-void
.end method

.method protected u(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;
    .locals 3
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

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$a$a;->b:Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$a$a;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
