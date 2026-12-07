.class public final Lcom/yy/hiyo/im/session/oas/ui/OasWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/oas/ui/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/im/session/oas/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/im/session/oas/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/im/session/oas/ui/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/im/session/databinding/h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/appbase/ui/adapter/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:I

.field private j:Z

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/oas/data/msg/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/im/session/oas/a;Lcom/yy/hiyo/im/session/oas/d;Lcom/yy/hiyo/im/session/oas/ui/b;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/session/oas/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/im/session/oas/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/im/session/oas/ui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "config"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "factory"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mCallback"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "OfficialAccount"

    invoke-direct {p0, p1, p4, v1}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->b:Lcom/yy/hiyo/im/session/oas/a;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->c:Lcom/yy/hiyo/im/session/oas/d;

    iput-object p4, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->d:Lcom/yy/hiyo/im/session/oas/ui/b;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p1, p3}, Lcom/yy/hiyo/im/session/databinding/h1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/im/session/databinding/h1;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p2, p4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/im/session/databinding/h1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/im/session/databinding/h1;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(baseLayer\u2026lAccountBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->f:Lcom/yy/hiyo/im/session/databinding/h1;

    new-instance p1, Lcom/yy/appbase/ui/adapter/d;

    invoke-direct {p1}, Lcom/yy/appbase/ui/adapter/d;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->g:Lcom/yy/appbase/ui/adapter/d;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->Ac()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->Cc()V

    return-void
.end method

.method private final Ac()V
    .locals 4

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->f:Lcom/yy/hiyo/im/session/databinding/h1;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/databinding/h1;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->f:Lcom/yy/hiyo/im/session/databinding/h1;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/h1;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->g:Lcom/yy/appbase/ui/adapter/d;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->f:Lcom/yy/hiyo/im/session/databinding/h1;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/h1;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->b:Lcom/yy/hiyo/im/session/oas/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/oas/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->f:Lcom/yy/hiyo/im/session/databinding/h1;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/h1;->c:Lcom/yy/weight/image/RoundImageView;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->b:Lcom/yy/hiyo/im/session/oas/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/oas/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->f:Lcom/yy/hiyo/im/session/databinding/h1;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/h1;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/im/session/oas/ui/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/oas/ui/d;-><init>(Lcom/yy/hiyo/im/session/oas/ui/OasWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/im/session/oas/ui/OasWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->d:Lcom/yy/hiyo/im/session/oas/ui/b;

    invoke-interface {p0}, Lcom/yy/hiyo/im/session/oas/ui/b;->f()V

    return-void
.end method

.method private final Cc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->c:Lcom/yy/hiyo/im/session/oas/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/oas/d;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/oas/b;

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.im.session.oas.DVMap<com.yy.hiyo.im.session.oas.data.msg.IMsgStyle, com.yy.hiyo.im.session.oas.ui.holder.AbsMsgStyleHolder<com.yy.hiyo.im.session.oas.data.msg.IMsgStyle>>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->g:Lcom/yy/appbase/ui/adapter/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/oas/b;->b()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/im/session/oas/b;->c(Lcom/yy/hiyo/im/session/oas/ui/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final Ec(IZ)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->f:Lcom/yy/hiyo/im/session/databinding/h1;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/h1;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->f:Lcom/yy/hiyo/im/session/databinding/h1;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/h1;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v2

    if-ge p1, v0, :cond_2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->f:Lcom/yy/hiyo/im/session/databinding/h1;

    iget-object p2, p2, Lcom/yy/hiyo/im/session/databinding/h1;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->f:Lcom/yy/hiyo/im/session/databinding/h1;

    iget-object p2, p2, Lcom/yy/hiyo/im/session/databinding/h1;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_1

    :cond_2
    if-gt p1, v2, :cond_4

    sub-int/2addr p1, v0

    if-ltz p1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->f:Lcom/yy/hiyo/im/session/databinding/h1;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/h1;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->f:Lcom/yy/hiyo/im/session/databinding/h1;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/h1;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->f:Lcom/yy/hiyo/im/session/databinding/h1;

    iget-object p2, p2, Lcom/yy/hiyo/im/session/databinding/h1;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p2, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->f:Lcom/yy/hiyo/im/session/databinding/h1;

    iget-object p2, p2, Lcom/yy/hiyo/im/session/databinding/h1;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p2, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->f:Lcom/yy/hiyo/im/session/databinding/h1;

    iget-object p2, p2, Lcom/yy/hiyo/im/session/databinding/h1;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_0

    :cond_5
    iget-object p2, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->f:Lcom/yy/hiyo/im/session/databinding/h1;

    iget-object p2, p2, Lcom/yy/hiyo/im/session/databinding/h1;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :goto_0
    iput-boolean v4, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->h:Z

    iput p1, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->i:I

    :cond_6
    :goto_1
    new-instance p1, Lcom/yy/hiyo/im/session/oas/ui/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/oas/ui/c;-><init>(Lcom/yy/hiyo/im/session/oas/ui/OasWindow;)V

    const-wide/16 v0, 0x64

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final Fc(Lcom/yy/hiyo/im/session/oas/ui/OasWindow;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->h:Z

    iget v1, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->i:I

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->Ec(IZ)V

    :cond_0
    return-void
.end method

.method private final Ic(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->g:Lcom/yy/appbase/ui/adapter/d;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->f:Lcom/yy/hiyo/im/session/databinding/h1;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/h1;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->g:Lcom/yy/appbase/ui/adapter/d;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->Ec(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/im/session/oas/ui/OasWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->Bc(Lcom/yy/hiyo/im/session/oas/ui/OasWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/im/session/oas/ui/OasWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->Fc(Lcom/yy/hiyo/im/session/oas/ui/OasWindow;)V

    return-void
.end method


# virtual methods
.method public Y3(Lcom/yy/hiyo/im/session/oas/data/msg/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/im/session/oas/data/msg/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->d:Lcom/yy/hiyo/im/session/oas/ui/b;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->b:Lcom/yy/hiyo/im/session/oas/a;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/im/session/oas/ui/b;->Sk(Lcom/yy/hiyo/im/session/oas/a;Lcom/yy/hiyo/im/session/oas/data/msg/a;)V

    return-void
.end method

.method public final getConfig()Lcom/yy/hiyo/im/session/oas/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->b:Lcom/yy/hiyo/im/session/oas/a;

    return-object v0
.end method

.method public final getMCallback()Lcom/yy/hiyo/im/session/oas/ui/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->d:Lcom/yy/hiyo/im/session/oas/ui/b;

    return-object v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->a:Landroid/content/Context;

    return-object v0
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->f:Lcom/yy/hiyo/im/session/databinding/h1;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/h1;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    return-object v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onShown()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->j:Z

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->g:Lcom/yy/appbase/ui/adapter/d;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/adapter/d;->A(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->Ic(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->k:Ljava/util/List;

    return-void
.end method

.method public sa(Lcom/yy/hiyo/im/session/oas/data/msg/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/im/session/oas/data/msg/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->d:Lcom/yy/hiyo/im/session/oas/ui/b;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->b:Lcom/yy/hiyo/im/session/oas/a;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/im/session/oas/ui/b;->EI(Lcom/yy/hiyo/im/session/oas/a;Lcom/yy/hiyo/im/session/oas/data/msg/a;)V

    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/oas/data/msg/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->g:Lcom/yy/appbase/ui/adapter/d;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/adapter/d;->A(Ljava/util/List;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->Ic(Z)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->k:Ljava/util/List;

    :goto_0
    return-void
.end method

.method public final setMCallback(Lcom/yy/hiyo/im/session/oas/ui/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/session/oas/ui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->d:Lcom/yy/hiyo/im/session/oas/ui/b;

    return-void
.end method

.method public final setMContext(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->a:Landroid/content/Context;

    return-void
.end method

.method public v2(Lcom/yy/hiyo/im/session/oas/data/msg/a;)Z
    .locals 2
    .param p1    # Lcom/yy/hiyo/im/session/oas/data/msg/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->d:Lcom/yy/hiyo/im/session/oas/ui/b;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->b:Lcom/yy/hiyo/im/session/oas/a;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/im/session/oas/ui/b;->gd(Lcom/yy/hiyo/im/session/oas/a;Lcom/yy/hiyo/im/session/oas/data/msg/a;)Z

    move-result p1

    return p1
.end method

.method public final xc(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/oas/data/msg/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->g:Lcom/yy/appbase/ui/adapter/d;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/adapter/d;->z(Ljava/util/List;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->Ic(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->k:Ljava/util/List;

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->k:Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    return-void
.end method
