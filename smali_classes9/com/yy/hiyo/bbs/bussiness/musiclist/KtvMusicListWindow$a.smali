.class public final Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;",
        "Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/e;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow$a;->b:Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow$a;->s(Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->getMUiCallback()Lcom/yy/hiyo/bbs/bussiness/musiclist/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;->d()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/a;->ed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/e;

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow$a;->r(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/e;Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow$a;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/e;

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow$a;->r(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/e;Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow$a;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/e;

    move-result-object p1

    return-object p1
.end method

.method protected r(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/e;Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;->e()J

    move-result-wide v0

    const/4 v2, 0x0

    const/16 v3, 0x8

    const-wide/16 v4, 0x1

    cmp-long v6, v0, v4

    if-nez v6, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/e;->s()Lcom/yy/hiyo/bbs/databinding/z;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/e;->s()Lcom/yy/hiyo/bbs/databinding/z;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/e;->s()Lcom/yy/hiyo/bbs/databinding/z;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f0812aa

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;->e()J

    move-result-wide v0

    const-wide/16 v4, 0x2

    cmp-long v6, v0, v4

    if-nez v6, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/e;->s()Lcom/yy/hiyo/bbs/databinding/z;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/e;->s()Lcom/yy/hiyo/bbs/databinding/z;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/e;->s()Lcom/yy/hiyo/bbs/databinding/z;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f0812ab

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;->e()J

    move-result-wide v0

    const-wide/16 v4, 0x3

    cmp-long v6, v0, v4

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/e;->s()Lcom/yy/hiyo/bbs/databinding/z;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v6, :cond_2

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/e;->s()Lcom/yy/hiyo/bbs/databinding/z;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/e;->s()Lcom/yy/hiyo/bbs/databinding/z;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f0812ac

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/e;->s()Lcom/yy/hiyo/bbs/databinding/z;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/e;->s()Lcom/yy/hiyo/bbs/databinding/z;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/e;->s()Lcom/yy/hiyo/bbs/databinding/z;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;->c()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    invoke-static {v1, v2}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/e;->s()Lcom/yy/hiyo/bbs/databinding/z;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;->a()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080f08

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/e;->s()Lcom/yy/hiyo/bbs/databinding/z;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;->b()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/e;->s()Lcom/yy/hiyo/bbs/databinding/z;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;->f()Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/yy/appbase/kvo/UserInfoKS;->FEMALE:I

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_4

    const v1, 0x7f080dcb

    goto :goto_3

    :cond_4
    :goto_2
    const v1, 0x7f080e0a

    :goto_3
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow$a;->b:Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/musiclist/g;

    invoke-direct {v2, v1, p2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/g;-><init>(Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    return-void
.end method

.method protected t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/e;
    .locals 4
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

    const-string v0, "from(context)"

    const-string v1, "inflater"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "parent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "parent.context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p2, v1}, Lcom/yy/hiyo/bbs/databinding/z;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/z;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, v1}, Lcom/yy/hiyo/bbs/databinding/z;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/z;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(parent.co\u2026usicListBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/e;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/e;-><init>(Lcom/yy/hiyo/bbs/databinding/z;)V

    return-object p2
.end method
