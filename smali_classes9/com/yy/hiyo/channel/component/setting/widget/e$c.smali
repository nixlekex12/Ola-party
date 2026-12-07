.class public final Lcom/yy/hiyo/channel/component/setting/widget/e$c;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/widget/e;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/channel/component/setting/data/d;",
        "Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/widget/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/widget/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/widget/e$c;->b:Lcom/yy/hiyo/channel/component/setting/widget/e;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/channel/component/setting/widget/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/widget/e$c;->s(Lcom/yy/hiyo/channel/component/setting/widget/e;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Lcom/yy/hiyo/channel/component/setting/widget/e;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/widget/e;->u(Lcom/yy/hiyo/channel/component/setting/widget/e;)Lcom/yy/hiyo/channel/component/setting/manager/d$a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/manager/d$a;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/a;

    check-cast p2, Lcom/yy/hiyo/channel/component/setting/data/d;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/widget/e$c;->r(Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/a;Lcom/yy/hiyo/channel/component/setting/data/d;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/widget/e$c;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/a;

    check-cast p2, Lcom/yy/hiyo/channel/component/setting/data/d;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/widget/e$c;->r(Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/a;Lcom/yy/hiyo/channel/component/setting/data/d;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/widget/e$c;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/a;

    move-result-object p1

    return-object p1
.end method

.method protected r(Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/a;Lcom/yy/hiyo/channel/component/setting/data/d;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/data/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lme/drakeet/multitype/d;->c(Landroidx/recyclerview/widget/RecyclerView$a0;)I

    move-result p2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f091e9a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/rclayout/RCLinearLayout;

    const/high16 v1, 0x40a00000    # 5.0f

    if-nez p2, :cond_0

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/weight/rclayout/RCLinearLayout;->setTopLeftRadius(I)V

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/weight/rclayout/RCLinearLayout;->setBottomLeftRadius(I)V

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/widget/e$c;->b:Lcom/yy/hiyo/channel/component/setting/widget/e;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/setting/widget/e;->s(Lcom/yy/hiyo/channel/component/setting/widget/e;)Lme/drakeet/multitype/f;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "mAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v2}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne p2, v2, :cond_2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yy/weight/rclayout/RCLinearLayout;->setTopRightRadius(I)V

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yy/weight/rclayout/RCLinearLayout;->setBottomRightRadius(I)V

    :cond_2
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/widget/e$c;->b:Lcom/yy/hiyo/channel/component/setting/widget/e;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/widget/f;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/component/setting/widget/f;-><init>(Lcom/yy/hiyo/channel/component/setting/widget/e;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/a;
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

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/a;

    const v1, 0x7f0c0621

    invoke-virtual {p0, p1, p2, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    const-string p2, "createItemView(inflater,\u2026channel_setting_bbs_item)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/a;-><init>(Landroid/view/View;)V

    return-object v0
.end method
