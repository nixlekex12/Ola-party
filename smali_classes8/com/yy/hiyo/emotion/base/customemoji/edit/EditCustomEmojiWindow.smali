.class public final Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/emotion/base/customemoji/edit/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/emotion/base/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private f:Z

.field private g:Lcom/yy/appbase/ui/dialog/m0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/appbase/ui/dialog/m0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/customemoji/edit/m;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/emotion/base/customemoji/edit/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callBacks"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "name"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/m;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2, p1, v3}, Lcom/yy/hiyo/emotion/base/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/emotion/base/databinding/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/emotion/base/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/emotion/base/databinding/a;

    move-result-object p1

    :goto_2
    const-string p2, "bindingInflate(baseLayer\u2026ditPagerBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->b:Lcom/yy/hiyo/emotion/base/databinding/a;

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->c:Lme/drakeet/multitype/f;

    const p1, 0x7f0605b8

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->Kc()V

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->Mc()V

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->Ic()V

    return-void
.end method

.method public static synthetic Ac(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->bd(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->Oc(Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->Tc(I)V

    return-void
.end method

.method private final Ec()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/hiyo/emotion/base/customemoji/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/yy/hiyo/emotion/base/customemoji/a;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->b:Lcom/yy/hiyo/emotion/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/emotion/base/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110262

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->b:Lcom/yy/hiyo/emotion/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/emotion/base/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v1, "binding.mEmojiDeleteLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final Ic()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->b:Lcom/yy/hiyo/emotion/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/emotion/base/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v1, "binding.mEmojiDeleteLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->b:Lcom/yy/hiyo/emotion/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/emotion/base/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYButton;

    new-instance v1, Lcom/yy/hiyo/emotion/base/customemoji/edit/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/c;-><init>(Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Jc(Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->Yc()V

    return-void
.end method

.method private final Kc()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->c:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;

    new-instance v2, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$a;-><init>(Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->c:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/emotion/base/customemoji/a;

    new-instance v2, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$b;-><init>(Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070235

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v3, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->b:Lcom/yy/hiyo/emotion/base/databinding/a;

    iget-object v3, v3, Lcom/yy/hiyo/emotion/base/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v4, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/d;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v1, v5}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/d;-><init>(IIZ)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->b:Lcom/yy/hiyo/emotion/base/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/emotion/base/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v2, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->b:Lcom/yy/hiyo/emotion/base/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/emotion/base/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    return-void
.end method

.method private final Mc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->b:Lcom/yy/hiyo/emotion/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/emotion/base/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/emotion/base/customemoji/edit/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/d;-><init>(Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->b:Lcom/yy/hiyo/emotion/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/emotion/base/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/emotion/base/customemoji/edit/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/e;-><init>(Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Nc(Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/m;

    invoke-interface {p0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/m;->finishWindow()V

    return-void
.end method

.method private static final Oc(Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->f:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->d:Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->Sc(Z)V

    :cond_0
    return-void
.end method

.method private final Sc(Z)V
    .locals 4

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->d:Z

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->c:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p1

    const-string v0, "mAdapter.items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iget-boolean v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/emotion/base/customemoji/a;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/emotion/base/customemoji/a;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/emotion/base/customemoji/a;-><init>(I)V

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/emotion/base/customemoji/a;

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;

    iget-boolean v3, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->d:Z

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;->d(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->c:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->b:Lcom/yy/hiyo/emotion/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/emotion/base/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-boolean v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->d:Z

    if-eqz v0, :cond_4

    const v0, 0x7f1103a9

    goto :goto_2

    :cond_4
    const v0, 0x7f110262

    :goto_2
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->b:Lcom/yy/hiyo/emotion/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/emotion/base/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v0, "binding.mEmojiDeleteLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->d:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_6

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/m;

    iget-boolean v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->d:Z

    invoke-interface {p1, v0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/m;->KK(Z)V

    iget-boolean p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->d:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->id(I)V

    :cond_7
    return-void
.end method

.method private final Tc(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;->c()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;->d(I)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;->d(I)V

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;->a()Lnet/ihago/im/srv/emoji/FavorItem;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/im/srv/emoji/FavorItem;->favorID:Ljava/lang/String;

    const-string v3, "entity.entity.favorID"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/m;->Z9(ZLjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method private final Yc()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/ui/dialog/f0;->b()Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    const v2, 0x7f110570

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    const v2, 0x7f110313

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$c;-><init>(Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/m;

    invoke-interface {v0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/m;->Pn()V

    return-void
.end method

.method private static final bd(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method private final dd(I)V
    .locals 4
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/ui/dialog/k0;

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/yy/hiyo/emotion/base/customemoji/edit/g;

    invoke-direct {v2}, Lcom/yy/hiyo/emotion/base/customemoji/edit/g;-><init>()V

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3, v2}, Lcom/yy/appbase/ui/dialog/k0;-><init>(Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/l0;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/yy/appbase/ui/dialog/k0;->f(Z)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private static final ed()V
    .locals 0

    return-void
.end method

.method private final gd(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->b:Lcom/yy/hiyo/emotion/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/emotion/base/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->Nc(Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->Jc(Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xc()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->ed()V

    return-void
.end method


# virtual methods
.method public final Fc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->g:Lcom/yy/appbase/ui/dialog/m0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->h:Lcom/yy/appbase/ui/dialog/m0;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_1
    return-void
.end method

.method public final Uc()V
    .locals 1

    const v0, 0x7f110009

    invoke-direct {p0, v0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->dd(I)V

    return-void
.end method

.method public final Vc()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->g:Lcom/yy/appbase/ui/dialog/m0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->g:Lcom/yy/appbase/ui/dialog/m0;

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->g:Lcom/yy/appbase/ui/dialog/m0;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public final ad()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->h:Lcom/yy/appbase/ui/dialog/m0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/appbase/ui/dialog/m0;

    const v2, 0x7f1119b3

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/emotion/base/customemoji/edit/f;

    invoke-direct {v3}, Lcom/yy/hiyo/emotion/base/customemoji/edit/f;-><init>()V

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v4, v3}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;)V

    iput-object v1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->h:Lcom/yy/appbase/ui/dialog/m0;

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->h:Lcom/yy/appbase/ui/dialog/m0;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public final cd()V
    .locals 1

    const v0, 0x7f110660

    invoke-direct {p0, v0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->dd(I)V

    return-void
.end method

.method public final getCallBacks()Lcom/yy/hiyo/emotion/base/customemoji/edit/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/m;

    return-object v0
.end method

.method public final hd(Ljava/util/List;ZZ)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iput-boolean p2, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->f:Z

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->Ec()V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->c:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iput-boolean p3, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->d:Z

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->b:Lcom/yy/hiyo/emotion/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/emotion/base/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p3, :cond_1

    const p2, 0x7f1103a9

    goto :goto_0

    :cond_1
    const p2, 0x7f110262

    :goto_0
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->b:Lcom/yy/hiyo/emotion/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/emotion/base/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string p2, "binding.mEmojiDeleteLayout"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->d:Z

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/16 p3, 0x8

    if-eq p2, p3, :cond_3

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final id(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->b:Lcom/yy/hiyo/emotion/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/emotion/base/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->gd(Z)V

    return-void
.end method

.method public final kd(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    const-string v1, "mAdapter.items"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->c:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->c:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-boolean p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->f:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->f:Z

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->b:Lcom/yy/hiyo/emotion/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/emotion/base/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-boolean v1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->d:Z

    if-eqz v1, :cond_0

    const v1, 0x7f1103a9

    goto :goto_0

    :cond_0
    const v1, 0x7f110262

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->b:Lcom/yy/hiyo/emotion/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/emotion/base/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v1, "binding.mEmojiDeleteLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->d:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method
