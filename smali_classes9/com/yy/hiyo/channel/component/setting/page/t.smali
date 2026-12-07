.class public final Lcom/yy/hiyo/channel/component/setting/page/t;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/setting/callback/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/databinding/y1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter<",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/callback/e;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/callback/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "uiCallback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->a:Lcom/yy/hiyo/channel/component/setting/callback/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/channel/databinding/y1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/y1;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, v1}, Lcom/yy/hiyo/channel/databinding/y1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/y1;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026elManageBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->g:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->h:Z

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/databinding/y1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;-><init>(Lcom/yy/hiyo/channel/component/setting/callback/r;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/y1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/t;->Bc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/t;->Sc()V

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/channel/component/setting/page/t;)Lcom/yy/hiyo/channel/databinding/y1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    return-object p0
.end method

.method private final Bc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y1;->d:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/i;-><init>(Lcom/yy/hiyo/channel/component/setting/page/t;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y1;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/j;-><init>(Lcom/yy/hiyo/channel/component/setting/page/t;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y1;->x:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/k;-><init>(Lcom/yy/hiyo/channel/component/setting/page/t;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y1;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/l;-><init>(Lcom/yy/hiyo/channel/component/setting/page/t;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y1;->o:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/m;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/m;-><init>(Lcom/yy/hiyo/channel/component/setting/page/t;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y1;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/n;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/n;-><init>(Lcom/yy/hiyo/channel/component/setting/page/t;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y1;->C:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/o;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/o;-><init>(Lcom/yy/hiyo/channel/component/setting/page/t;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y1;->w:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/p;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/p;-><init>(Lcom/yy/hiyo/channel/component/setting/page/t;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->a:Lcom/yy/hiyo/channel/component/setting/callback/e;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/e;->A2()V

    return-void
.end method

.method private static final Ec(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->a:Lcom/yy/hiyo/channel/component/setting/callback/e;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/e;->pl()V

    return-void
.end method

.method private static final Fc(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->a:Lcom/yy/hiyo/channel/component/setting/callback/e;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/e;->pK()V

    return-void
.end method

.method private static final Ic(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->d:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/t;->Uc(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->a:Lcom/yy/hiyo/channel/component/setting/callback/e;

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->d:Z

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/setting/callback/e;->nr(Z)V

    return-void
.end method

.method private static final Jc(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->a:Lcom/yy/hiyo/channel/component/setting/callback/e;

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->f:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/setting/callback/e;->I3(Z)V

    return-void
.end method

.method private static final Kc(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V
    .locals 5

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->g:Z

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->i:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v4, :cond_0

    iget v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->voiceEnterMode:I

    if-ne v4, v1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    new-instance p1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/yy/appbase/ui/dialog/k0;

    const v1, 0x7f111524

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v2, v0}, Lcom/yy/appbase/ui/dialog/k0;-><init>(Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/l0;)V

    invoke-virtual {p0, v3}, Lcom/yy/appbase/ui/dialog/k0;->f(Z)V

    invoke-virtual {p1, p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void

    :cond_1
    xor-int/2addr p1, v2

    invoke-static {p0, p1, v3, v1, v0}, Lcom/yy/hiyo/channel/component/setting/page/t;->id(Lcom/yy/hiyo/channel/component/setting/page/t;ZZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->a:Lcom/yy/hiyo/channel/component/setting/callback/e;

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->g:Z

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/setting/callback/e;->RL(Z)V

    return-void
.end method

.method private static final Mc(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->a:Lcom/yy/hiyo/channel/component/setting/callback/e;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/e;->hM()V

    return-void
.end method

.method private static final Nc(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->a:Lcom/yy/hiyo/channel/component/setting/callback/e;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/e;->yy()V

    return-void
.end method

.method private final Sc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y1;->z:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f111b2f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/q;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/q;-><init>(Lcom/yy/hiyo/channel/component/setting/page/t;)V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Tc(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->a:Lcom/yy/hiyo/channel/component/setting/callback/e;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/e;->onBack()V

    return-void
.end method

.method private static final cd(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->h:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->h:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y1;->t:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_0

    const p1, 0x7f0813c1

    goto :goto_0

    :cond_0
    const p1, 0x7f0813b9

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->a:Lcom/yy/hiyo/channel/component/setting/callback/e;

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->h:Z

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/setting/callback/e;->af(Z)V

    return-void
.end method

.method private final dd(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->pid:Ljava/lang/String;

    const-string v1, "info.pid"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/t$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/t$a;-><init>(Lcom/yy/hiyo/channel/component/setting/page/t;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/family/base/n;->H0(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/t;->Mc(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/t;->Fc(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V

    return-void
.end method

.method private final hd(ZZ)V
    .locals 4

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->g:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->i:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget v3, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->voiceEnterMode:I

    if-ne v3, v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    :goto_1
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->g:Z

    goto :goto_4

    :cond_1
    if-eqz p2, :cond_6

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->openVoiceChatMode:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v2, :cond_4

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->g:Z

    goto :goto_4

    :cond_4
    :goto_3
    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/y1;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->g:Z

    if-eqz p2, :cond_7

    const p2, 0x7f0813c1

    goto :goto_5

    :cond_7
    const p2, 0x7f0813b9

    :goto_5
    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic id(Lcom/yy/hiyo/channel/component/setting/page/t;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/t;->hd(ZZ)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/t;->Cc(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/t;->Ec(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/t;->Jc(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic pc(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/t;->Tc(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic qc(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/t;->Ic(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/t;->Nc(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/t;->Kc(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/t;->cd(Lcom/yy/hiyo/channel/component/setting/page/t;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Oc(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;IIZ)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->i:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p3, v0, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/y1;->z:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    if-eqz p3, :cond_1

    const v3, 0x7f111b2f

    goto :goto_1

    :cond_1
    const v3, 0x7f111c91

    :goto_1
    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    const/16 v2, 0xf

    const-string v3, "hago.game"

    const/16 v4, 0x8

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    if-ne p2, v2, :cond_b

    iget-object v5, v5, Lcom/yy/hiyo/channel/databinding/y1;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v6

    if-eqz v6, :cond_2

    const v6, 0x7f1101ba

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_3

    const v6, 0x7f11023f

    goto :goto_2

    :cond_3
    const v6, 0x7f110240

    :goto_2
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    if-eqz p3, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "family_channel_delete_show"

    invoke-static {v5, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v5

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object v6, v6, Lcom/yy/hiyo/channel/databinding/y1;->d:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_4
    const-string v5, "normal_channel_delete_show"

    invoke-static {v5, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v5

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object v6, v6, Lcom/yy/hiyo/channel/databinding/y1;->d:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz v5, :cond_5

    :goto_3
    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    const/16 v5, 0x8

    :goto_4
    invoke-virtual {v6, v5}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    goto :goto_5

    :cond_6
    iget-object v5, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object v5, v5, Lcom/yy/hiyo/channel/databinding/y1;->d:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v5, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :goto_5
    iget-object v5, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object v5, v5, Lcom/yy/hiyo/channel/databinding/y1;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz p3, :cond_7

    iget-object v6, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    const/4 v6, 0x0

    goto :goto_6

    :cond_7
    const/16 v6, 0x8

    :goto_6
    invoke-virtual {v5, v6}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object v5, v5, Lcom/yy/hiyo/channel/databinding/y1;->u:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz p3, :cond_8

    const/4 v6, 0x0

    goto :goto_7

    :cond_8
    const/16 v6, 0x8

    :goto_7
    invoke-virtual {v5, v6}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object v5, v5, Lcom/yy/hiyo/channel/databinding/y1;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p3, :cond_9

    const/4 v6, 0x0

    goto :goto_8

    :cond_9
    const/16 v6, 0x8

    :goto_8
    invoke-virtual {v5, v6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object v5, v5, Lcom/yy/hiyo/channel/databinding/y1;->C:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz p3, :cond_a

    const/4 v6, 0x0

    goto :goto_9

    :cond_a
    const/16 v6, 0x8

    :goto_9
    invoke-virtual {v5, v6}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    goto :goto_a

    :cond_b
    iget-object v5, v5, Lcom/yy/hiyo/channel/databinding/y1;->d:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v5, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :goto_a
    iget-object v5, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object v5, v5, Lcom/yy/hiyo/channel/databinding/y1;->s:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v6, "binding.managerPlayBgm"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_d

    if-ne p2, v2, :cond_c

    const/4 p4, 0x1

    goto :goto_b

    :cond_c
    const/4 p4, 0x0

    :cond_d
    :goto_b
    if-eqz p4, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-eqz p4, :cond_f

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_e
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-eq p4, v4, :cond_f

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    :goto_c
    const/16 p4, 0xa

    if-lt p2, p4, :cond_13

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/y1;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p3, :cond_10

    const/4 p4, 0x0

    goto :goto_d

    :cond_10
    const/16 p4, 0x8

    :goto_d
    invoke-virtual {p2, p4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/y1;->u:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz p3, :cond_11

    const/4 p4, 0x0

    goto :goto_e

    :cond_11
    const/16 p4, 0x8

    :goto_e
    invoke-virtual {p2, p4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/y1;->C:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz p3, :cond_12

    const/4 p4, 0x0

    goto :goto_f

    :cond_12
    const/16 p4, 0x8

    :goto_f
    invoke-virtual {p2, p4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    goto :goto_10

    :cond_13
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/y1;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/y1;->C:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p2, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :goto_10
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/y1;->m:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz p3, :cond_14

    iget-object p3, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_14

    const/4 p3, 0x0

    goto :goto_11

    :cond_14
    const/16 p3, 0x8

    :goto_11
    invoke-virtual {p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/y1;->x:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iget-object p3, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_15

    goto :goto_12

    :cond_15
    const/4 v4, 0x0

    :goto_12
    invoke-virtual {p2, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget p2, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->speakMode:I

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/component/setting/page/t;->ed(I)V

    iget p2, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->voiceEnterMode:I

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/component/setting/page/t;->gd(I)V

    iget-boolean p2, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isSameCity:Z

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/component/setting/page/t;->Yc(Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/t;->dd(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    iget p2, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->openVoiceChatMode:I

    const/4 p3, 0x0

    const/4 p4, 0x2

    if-eq p2, v0, :cond_17

    if-eq p2, p4, :cond_16

    goto :goto_13

    :cond_16
    invoke-static {p0, v0, v1, p4, p3}, Lcom/yy/hiyo/channel/component/setting/page/t;->id(Lcom/yy/hiyo/channel/component/setting/page/t;ZZILjava/lang/Object;)V

    goto :goto_13

    :cond_17
    invoke-static {p0, v1, v1, p4, p3}, Lcom/yy/hiyo/channel/component/setting/page/t;->id(Lcom/yy/hiyo/channel/component/setting/page/t;ZZILjava/lang/Object;)V

    :goto_13
    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinMode:I

    if-eq p1, v0, :cond_19

    if-eq p1, p4, :cond_18

    goto :goto_14

    :cond_18
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/setting/page/t;->Uc(Z)V

    goto :goto_15

    :cond_19
    :goto_14
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/component/setting/page/t;->Uc(Z)V

    :goto_15
    return-void
.end method

.method public final Uc(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->d:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y1;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_0

    const p1, 0x7f0813c1

    goto :goto_0

    :cond_0
    const p1, 0x7f0813b9

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final Vc(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y1;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public final Yc(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->f:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y1;->o:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const p1, 0x7f0813c1

    goto :goto_0

    :cond_0
    const p1, 0x7f0813b9

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final ad(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y1;->q:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public final bd(I)V
    .locals 3

    const-string v0, "binding.managerPlayBgm"

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/y1;->s:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/y1;->s:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-nez p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->h:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/y1;->t:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v2, :cond_3

    const v0, 0x7f0813c1

    goto :goto_0

    :cond_3
    const v0, 0x7f0813b9

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/y1;->t:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/page/r;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/page/r;-><init>(Lcom/yy/hiyo/channel/component/setting/page/t;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final ed(I)V
    .locals 2

    const/4 v0, 0x1

    const v1, 0x7f111192

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/y1;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11118f

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/y1;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111193

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/y1;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final gd(I)V
    .locals 4

    const v0, 0x7f11118a

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v2, :cond_1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/y1;->D:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111188

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-static {p0, v2, v1, v3, p1}, Lcom/yy/hiyo/channel/component/setting/page/t;->id(Lcom/yy/hiyo/channel/component/setting/page/t;ZZILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/y1;->D:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111189

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->b:Lcom/yy/hiyo/channel/databinding/y1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/y1;->D:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_1
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/page/t;->hd(ZZ)V

    :goto_2
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setMasterPreviewData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/t;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->setData(Ljava/util/List;)V

    :cond_0
    return-void
.end method
