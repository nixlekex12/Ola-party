.class final Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;
.super Lcom/yy/hiyo/linkmic/business/options/BasePermissionViewGroup;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/linkmic/business/options/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/linkmic/databinding/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/linkmic/business/options/BasePermissionViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/linkmic/databinding/j;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/linkmic/databinding/j;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/linkmic/databinding/j;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/linkmic/databinding/j;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(context, \u2026onsVideoBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->b:Lcom/yy/hiyo/linkmic/databinding/j;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->Fc(Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;Ljava/lang/Boolean;)V

    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    const-string v0, "binding.audioIcon"

    const-string v1, "binding.videoIcon"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->b:Lcom/yy/hiyo/linkmic/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/j;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->b:Lcom/yy/hiyo/linkmic/databinding/j;

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/databinding/j;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->b:Lcom/yy/hiyo/linkmic/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/j;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->b:Lcom/yy/hiyo/linkmic/databinding/j;

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/databinding/j;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private static final Ec(Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->Bc()V

    :cond_0
    return-void
.end method

.method private static final Fc(Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->Bc()V

    :cond_0
    return-void
.end method

.method private static final Ic(Lcom/yy/hiyo/linkmic/business/options/b;Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;Landroid/view/View;)V
    .locals 2

    const-string p2, "$this_with"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/linkmic/business/options/b;->z2()V

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->Bc()V

    sget-object p1, Lcom/yy/hiyo/linkmic/report/a;->a:Lcom/yy/hiyo/linkmic/report/a;

    invoke-interface {p0}, Lcom/yy/hiyo/linkmic/business/options/b;->i0()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/linkmic/report/a;->h(J)V

    return-void
.end method

.method private static final Jc(Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;Lcom/yy/hiyo/linkmic/business/options/b;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_with"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/options/BasePermissionViewGroup;->gc()Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView$setPresenter$1$5$1;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView$setPresenter$1$5$1;-><init>(Lcom/yy/hiyo/linkmic/business/options/b;Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;)V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/linkmic/business/options/BasePermissionViewGroup;->jc(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/business/options/b;->Z6()V

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->Bc()V

    sget-object p0, Lcom/yy/hiyo/linkmic/report/a;->a:Lcom/yy/hiyo/linkmic/report/a;

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/business/options/b;->i0()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/linkmic/report/a;->g(J)V

    return-void
.end method

.method private static final Kc(Lcom/yy/hiyo/linkmic/business/options/b;Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;Landroid/view/View;)V
    .locals 2

    const-string p2, "$this_with"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/linkmic/business/options/b;->U6()V

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->Bc()V

    sget-object p1, Lcom/yy/hiyo/linkmic/report/a;->a:Lcom/yy/hiyo/linkmic/report/a;

    invoke-interface {p0}, Lcom/yy/hiyo/linkmic/business/options/b;->i0()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/linkmic/report/a;->e(J)V

    return-void
.end method

.method private static final Mc(Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->Bc()V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/linkmic/business/options/b;Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->Kc(Lcom/yy/hiyo/linkmic/business/options/b;Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic pc(Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->Mc(Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic qc(Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->Ec(Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->Cc(Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;Lcom/yy/hiyo/linkmic/business/options/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->Jc(Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;Lcom/yy/hiyo/linkmic/business/options/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/linkmic/business/options/b;Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->Ic(Lcom/yy/hiyo/linkmic/business/options/b;Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public Bc()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public getPopupWindow()Landroid/widget/PopupWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->a:Landroid/widget/PopupWindow;

    return-object v0
.end method

.method public setPopupWindow(Landroid/widget/PopupWindow;)V
    .locals 0
    .param p1    # Landroid/widget/PopupWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->a:Landroid/widget/PopupWindow;

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/linkmic/business/options/b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/linkmic/business/options/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/business/options/b;->fc()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/linkmic/business/options/h;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/linkmic/business/options/h;-><init>(Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/business/options/b;->s5()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/linkmic/business/options/i;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/linkmic/business/options/i;-><init>(Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/business/options/b;->F9()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/linkmic/business/options/j;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/linkmic/business/options/j;-><init>(Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->b:Lcom/yy/hiyo/linkmic/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/j;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/linkmic/business/options/k;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/linkmic/business/options/k;-><init>(Lcom/yy/hiyo/linkmic/business/options/b;Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->b:Lcom/yy/hiyo/linkmic/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/j;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/linkmic/business/options/l;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/linkmic/business/options/l;-><init>(Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;Lcom/yy/hiyo/linkmic/business/options/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->b:Lcom/yy/hiyo/linkmic/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/j;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/linkmic/business/options/m;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/linkmic/business/options/m;-><init>(Lcom/yy/hiyo/linkmic/business/options/b;Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/linkmic/business/options/n;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/linkmic/business/options/n;-><init>(Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/linkmic/business/options/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->setPresenter(Lcom/yy/hiyo/linkmic/business/options/b;)V

    return-void
.end method

.method public synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method
