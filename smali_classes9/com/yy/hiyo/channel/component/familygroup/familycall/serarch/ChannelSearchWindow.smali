.class public final Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;
.super Lcom/yy/architecture/LifecycleWindow;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private c:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/databinding/j2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callbacks"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SearchChannelWindow"

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/architecture/LifecycleWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/channel/databinding/j2;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/databinding/j2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/databinding/j2;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/databinding/j2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(context, \u2026archPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;->d:Lcom/yy/hiyo/channel/databinding/j2;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object p2, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow$listAdapter$2;->INSTANCE:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow$listAdapter$2;

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;->f:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;->Bc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;->Cc()V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;->Ec(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;Landroid/view/View;)V

    return-void
.end method

.method private final Bc()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;->d:Lcom/yy/hiyo/channel/databinding/j2;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/databinding/j2;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;->d:Lcom/yy/hiyo/channel/databinding/j2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j2;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;->getListAdapter()Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;->getListAdapter()Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow$createView$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow$createView$1;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/c;->w(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final Cc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;->d:Lcom/yy/hiyo/channel/databinding/j2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j2;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/d;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;->d:Lcom/yy/hiyo/channel/databinding/j2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j2;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/e;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;->d:Lcom/yy/hiyo/channel/databinding/j2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j2;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/f;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method private static final Ec(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;->c:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/g;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/g;->d()V

    :cond_0
    return-void
.end method

.method private static final Fc(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;->d:Lcom/yy/hiyo/channel/databinding/j2;

    iget-object p0, p0, Lcom/yy/hiyo/channel/databinding/j2;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final Ic(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x3

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;->d:Lcom/yy/hiyo/channel/databinding/j2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j2;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;->c:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/g;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/g;->Tw(Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private final getListAdapter()Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/c;

    return-object v0
.end method

.method public static synthetic wc(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;->Fc(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;->Ic(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final Jc(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;->d:Lcom/yy/hiyo/channel/databinding/j2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j2;->g:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoDataCenter()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;->d:Lcom/yy/hiyo/channel/databinding/j2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j2;->g:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;->getListAdapter()Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/c;->v(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public final getSearchCallback()Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;->c:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/g;

    return-object v0
.end method

.method public final setSearchCallback(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/g;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;->c:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/g;

    return-void
.end method
