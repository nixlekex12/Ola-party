.class public final Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClassComment"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/linkmic/databinding/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/weight/YYPlaceHolderView;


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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/linkmic/databinding/l;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/linkmic/databinding/l;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/linkmic/databinding/l;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/linkmic/databinding/l;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(context, \u2026nkerViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->a:Lcom/yy/hiyo/linkmic/databinding/l;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const p1, 0x7f091ad6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.optionsHolder)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->b:Lcom/yy/weight/YYPlaceHolderView;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->J(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic B(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/appbase/kvo/UserInfoKS;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->L(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/appbase/kvo/UserInfoKS;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Lcom/yy/hiyo/mvp/base/x;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->M(Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Lcom/yy/hiyo/mvp/base/x;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic D(Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->K(Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method private final E(Lcom/yy/hiyo/mvp/base/x;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLinkMic.Linker.LinkerVideoView"

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method private static final F(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Landroid/view/View;)V
    .locals 6

    const-string p2, "$this_with"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/linkmic/business/linker/a;->Y2()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/kvo/UserInfoKS;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-wide v2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long p2, v2, v4

    if-nez p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->a:Lcom/yy/hiyo/linkmic/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/l;->g:Lcom/yy/weight/YYPlaceHolderView;

    const-string p2, "binding.optionsHolder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0, p1}, Lcom/yy/hiyo/linkmic/business/linker/a;->n5(ZLcom/yy/weight/YYPlaceHolderView;)V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lcom/yy/hiyo/linkmic/business/linker/a;->S()V

    :goto_0
    return-void
.end method

.method private static final H(Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    const-string v0, "binding.optionsIcon"

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->a:Lcom/yy/hiyo/linkmic/databinding/l;

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/databinding/l;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private static final J(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "$this_with"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Lcom/yy/hiyo/linkmic/business/linker/a;->Y2()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p1, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->a:Lcom/yy/hiyo/linkmic/databinding/l;

    iget-object p2, p2, Lcom/yy/hiyo/linkmic/databinding/l;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object p0, p1, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->a:Lcom/yy/hiyo/linkmic/databinding/l;

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/databinding/l;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f11116b

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    iget-object p0, p1, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->a:Lcom/yy/hiyo/linkmic/databinding/l;

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/databinding/l;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f06006b

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p1, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->a:Lcom/yy/hiyo/linkmic/databinding/l;

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/databinding/l;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const p1, 0x7f0808c5

    goto :goto_2

    :cond_2
    iget-object p0, p1, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->a:Lcom/yy/hiyo/linkmic/databinding/l;

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/databinding/l;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f11116a

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p1, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->a:Lcom/yy/hiyo/linkmic/databinding/l;

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/databinding/l;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0605b8

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p1, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->a:Lcom/yy/hiyo/linkmic/databinding/l;

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/databinding/l;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const p1, 0x7f0818cf

    :goto_2
    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    return-void
.end method

.method private static final K(Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_with"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$presenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding.followLayout"

    if-eqz p3, :cond_1

    iget-wide v1, p3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iget-wide v3, p3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->a:Lcom/yy/hiyo/linkmic/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/linkmic/databinding/l;->b:Lcom/yy/weight/image/CircleImageView;

    const-string v2, "binding.avatarIcon"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/weight/extensions/k;->s(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->a:Lcom/yy/hiyo/linkmic/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/linkmic/databinding/l;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->a:Lcom/yy/hiyo/linkmic/databinding/l;

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/databinding/l;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v0, Lcom/yy/hiyo/linkmic/business/linker/o;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/linkmic/business/linker/o;-><init>(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->a:Lcom/yy/hiyo/linkmic/databinding/l;

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/databinding/l;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method private static final L(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/appbase/kvo/UserInfoKS;Landroid/view/View;)V
    .locals 0

    const-string p3, "$this_with"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$presenter"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/linkmic/business/linker/a;->A3()Landroidx/lifecycle/LiveData;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-static {p3}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/business/linker/a;->S()V

    goto :goto_0

    :cond_0
    iget-wide p1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/linkmic/business/linker/a;->x0(J)V

    :goto_0
    return-void
.end method

.method private static final M(Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Lcom/yy/hiyo/mvp/base/x;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$innerOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->E(Lcom/yy/hiyo/mvp/base/x;)V

    :cond_0
    return-void
.end method

.method private static final N(Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Lcom/yy/hiyo/mvp/base/x;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$innerOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->E(Lcom/yy/hiyo/mvp/base/x;)V

    :cond_0
    return-void
.end method

.method private static final O(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Lcom/yy/hiyo/linkmic/business/linker/a;Landroid/view/View;)V
    .locals 0

    const-string p3, "$this_with"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$presenter"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->a:Lcom/yy/hiyo/linkmic/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/l;->g:Lcom/yy/weight/YYPlaceHolderView;

    const-string p3, "binding.optionsHolder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    invoke-interface {p0, p3, p1}, Lcom/yy/hiyo/linkmic/business/linker/a;->n5(ZLcom/yy/weight/YYPlaceHolderView;)V

    sget-object p0, Lcom/yy/hiyo/linkmic/report/a;->a:Lcom/yy/hiyo/linkmic/report/a;

    invoke-interface {p2}, Lcom/yy/hiyo/linkmic/business/linker/a;->i0()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/linkmic/report/a;->f(J)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->F(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Lcom/yy/hiyo/linkmic/business/linker/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->O(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Lcom/yy/hiyo/linkmic/business/linker/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->H(Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Lcom/yy/hiyo/mvp/base/x;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->N(Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Lcom/yy/hiyo/mvp/base/x;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setPresenter(Lcom/yy/hiyo/linkmic/business/linker/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/linkmic/business/linker/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/mvp/base/x;

    const-string v1, "FTLinkMic.Linker.LinkerVideoView"

    invoke-direct {v0, v1}, Lcom/yy/hiyo/mvp/base/x;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->a:Lcom/yy/hiyo/linkmic/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/linkmic/databinding/l;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v2, Lcom/yy/hiyo/linkmic/business/linker/h;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/linkmic/business/linker/h;-><init>(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/business/linker/a;->d9()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/linkmic/business/linker/i;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/linkmic/business/linker/i;-><init>(Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/business/linker/a;->A3()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/linkmic/business/linker/j;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/linkmic/business/linker/j;-><init>(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/business/linker/a;->Y2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/linkmic/business/linker/k;

    invoke-direct {v2, p0, p1, p1}, Lcom/yy/hiyo/linkmic/business/linker/k;-><init>(Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/a;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/business/linker/a;->t2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/linkmic/business/linker/l;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/linkmic/business/linker/l;-><init>(Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Lcom/yy/hiyo/mvp/base/x;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/business/linker/a;->W()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/linkmic/business/linker/m;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/linkmic/business/linker/m;-><init>(Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Lcom/yy/hiyo/mvp/base/x;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->a:Lcom/yy/hiyo/linkmic/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/l;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/linkmic/business/linker/n;

    invoke-direct {v1, p1, p0, p1}, Lcom/yy/hiyo/linkmic/business/linker/n;-><init>(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Lcom/yy/hiyo/linkmic/business/linker/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/linkmic/business/linker/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->setPresenter(Lcom/yy/hiyo/linkmic/business/linker/a;)V

    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method
