.class public final Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/e3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/family/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:I

.field private final i:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attributeSet"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/channel/databinding/e3;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/e3;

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

    invoke-static {p2, p0, v1}, Lcom/yy/hiyo/channel/databinding/e3;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/e3;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026earchBarBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->d:Lcom/yy/hiyo/channel/databinding/e3;

    const-class v0, Lcom/yy/hiyo/channel/family/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/family/b;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->f:Lcom/yy/hiyo/channel/family/b;

    new-instance v1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->i:Lcom/yy/base/event/kvo/helper/a;

    const-string v2, ""

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->k:Ljava/lang/String;

    iget-object v2, p2, Lcom/yy/hiyo/channel/databinding/e3;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v3, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/a;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p2, Lcom/yy/hiyo/channel/databinding/e3;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/b;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p2, Lcom/yy/hiyo/channel/databinding/e3;->f:Lcom/yy/hiyo/channel/databinding/h2;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/h2;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v3, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView$a;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, p2, Lcom/yy/hiyo/channel/databinding/e3;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v3, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/c;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p2, Lcom/yy/hiyo/channel/databinding/e3;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v3, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/d;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/d;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/databinding/e3;->f:Lcom/yy/hiyo/channel/databinding/h2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/h2;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v2, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/e;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/databinding/e3;->c:Landroidx/constraintlayout/widget/Group;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/databinding/e3;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.rightTv"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    new-instance p1, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/f;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->l:Ljava/lang/Runnable;

    return-void
.end method

.method private static final B3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->g:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/callback/b;->Z()V

    :cond_0
    return-void
.end method

.method private static final C3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->L3(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->d:Lcom/yy/hiyo/channel/databinding/e3;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/e3;->f:Lcom/yy/hiyo/channel/databinding/h2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/h2;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->d:Lcom/yy/hiyo/channel/databinding/e3;

    iget-object p0, p0, Lcom/yy/hiyo/channel/databinding/e3;->f:Lcom/yy/hiyo/channel/databinding/h2;

    iget-object p0, p0, Lcom/yy/hiyo/channel/databinding/h2;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {p1, p0}, Lcom/yy/base/utils/a0;->d(Landroid/content/Context;Landroid/view/View;)Z

    return-void
.end method

.method private static final D3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->P3()V

    return-void
.end method

.method public static final synthetic H3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;)Lcom/yy/hiyo/channel/databinding/e3;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->d:Lcom/yy/hiyo/channel/databinding/e3;

    return-object p0
.end method

.method public static final synthetic J3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->Q3()V

    return-void
.end method

.method private final K3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->f:Lcom/yy/hiyo/channel/family/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getRole()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->j:I

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lnet/ihago/money/api/family/ChannelRoleType;->CRT_OWNER:Lnet/ihago/money/api/family/ChannelRoleType;

    invoke-virtual {v1}, Lnet/ihago/money/api/family/ChannelRoleType;->getValue()I

    move-result v1

    const-string v2, "binding.managerImg"

    if-eq v0, v1, :cond_1

    sget-object v1, Lnet/ihago/money/api/family/ChannelRoleType;->CRT_MASTER:Lnet/ihago/money/api/family/ChannelRoleType;

    invoke-virtual {v1}, Lnet/ihago/money/api/family/ChannelRoleType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->h:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->d:Lcom/yy/hiyo/channel/databinding/e3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/e3;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->d:Lcom/yy/hiyo/channel/databinding/e3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/e3;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->h:I

    const/4 v1, 0x0

    const-string v2, "binding.rightTv"

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->d:Lcom/yy/hiyo/channel/databinding/e3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/e3;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->d:Lcom/yy/hiyo/channel/databinding/e3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/e3;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->d:Lcom/yy/hiyo/channel/databinding/e3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/e3;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f111603

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->f:Lcom/yy/hiyo/channel/family/b;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getDelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->d:Lcom/yy/hiyo/channel/databinding/e3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/e3;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->d:Lcom/yy/hiyo/channel/databinding/e3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/e3;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f1115d7

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->f:Lcom/yy/hiyo/channel/family/b;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getAddList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private final M3()V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->j:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->g:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/callback/b;->onBack()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->L3(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final N3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->d:Lcom/yy/hiyo/channel/databinding/e3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/e3;->f:Lcom/yy/hiyo/channel/databinding/h2;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/databinding/h2;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->d:Lcom/yy/hiyo/channel/databinding/e3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/e3;->c:Landroidx/constraintlayout/widget/Group;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->d:Lcom/yy/hiyo/channel/databinding/e3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/e3;->f:Lcom/yy/hiyo/channel/databinding/h2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/h2;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->d:Lcom/yy/hiyo/channel/databinding/e3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/e3;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->d:Lcom/yy/hiyo/channel/databinding/e3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/e3;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->K3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->d:Lcom/yy/hiyo/channel/databinding/e3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/e3;->f:Lcom/yy/hiyo/channel/databinding/h2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/h2;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->R()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->k:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->d:Lcom/yy/hiyo/channel/databinding/e3;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/e3;->f:Lcom/yy/hiyo/channel/databinding/h2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/h2;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private final O3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->d:Lcom/yy/hiyo/channel/databinding/e3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/e3;->f:Lcom/yy/hiyo/channel/databinding/h2;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/databinding/h2;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->d:Lcom/yy/hiyo/channel/databinding/e3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/e3;->c:Landroidx/constraintlayout/widget/Group;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->d:Lcom/yy/hiyo/channel/databinding/e3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/e3;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->d:Lcom/yy/hiyo/channel/databinding/e3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/e3;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->d:Lcom/yy/hiyo/channel/databinding/e3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/e3;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->d:Lcom/yy/hiyo/channel/databinding/e3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/e3;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->f0()V

    return-void
.end method

.method private final P3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->d:Lcom/yy/hiyo/channel/databinding/e3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/e3;->f:Lcom/yy/hiyo/channel/databinding/h2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/h2;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final Q3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->l:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->l:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final R3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->g:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/b;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->k:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/callback/b;->search(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final o2(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->O3()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->N3()V

    :goto_0
    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->y3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->R3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->z3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->D3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->B3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->C3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private static final y3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->M3()V

    return-void
.end method

.method private static final z3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->g:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/b;

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->h:I

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/callback/b;->r0(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final L3(I)V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->j:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->j:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->o2(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->g:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/b;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->j:I

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/callback/b;->o2(I)V

    :cond_0
    return-void
.end method

.method public final R()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->g:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/callback/b;->R()V

    :cond_0
    return-void
.end method

.method public final S3(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->h:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->K3()V

    return-void
.end method

.method public final addSizeChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_add_size"
        sourceClass = Lcom/yy/hiyo/channel/family/FamilyModuleData;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->K3()V

    return-void
.end method

.method public final delSizeChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_del_size"
        sourceClass = Lcom/yy/hiyo/channel/family/FamilyModuleData;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->K3()V

    return-void
.end method

.method public final f0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->g:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/callback/b;->f0()V

    :cond_0
    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/channel/component/familygroup/setting/callback/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->g:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/b;

    return-object v0
.end method

.method public final getMode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->j:I

    return v0
.end method

.method public final getQuery()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->k:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final roleChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_role_family"
        sourceClass = Lcom/yy/hiyo/channel/family/FamilyModuleData;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->K3()V

    return-void
.end method

.method public final setCallback(Lcom/yy/hiyo/channel/component/familygroup/setting/callback/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/familygroup/setting/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->g:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/b;

    return-void
.end method

.method public final setData(Lcom/yy/hiyo/channel/family/MemberPageData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/family/MemberPageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "memberPageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public final setLeftTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->d:Lcom/yy/hiyo/channel/databinding/e3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/e3;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setMode(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->j:I

    return-void
.end method

.method public final setQuery(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->k:Ljava/lang/String;

    return-void
.end method

.method public final setRightBtn(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->d:Lcom/yy/hiyo/channel/databinding/e3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/e3;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
