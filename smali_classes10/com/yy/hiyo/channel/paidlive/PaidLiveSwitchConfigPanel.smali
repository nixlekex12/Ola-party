.class public final Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/paidlive/a;
.implements Lcom/yy/hiyo/channel/paidlive/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/base/service/paidlive/a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/paidlive/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/paidlive/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/base/databinding/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/paidlive/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/framework/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/paidlive/a;

    const-string v1, "from(context)"

    const-string v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->b:Ljava/util/List;

    new-instance v4, Lme/drakeet/multitype/f;

    invoke-direct {v4, v3}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v4, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->c:Lme/drakeet/multitype/f;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->d:Ljava/util/List;

    new-instance v4, Lme/drakeet/multitype/f;

    invoke-direct {v4, v3}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v4, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    :try_start_0
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p0, v2}, Lcom/yy/hiyo/channel/base/databinding/u;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/base/databinding/u;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    sget-object v5, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v5, v3, v4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p0, v2}, Lcom/yy/hiyo/channel/base/databinding/u;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/base/databinding/u;

    move-result-object v1

    :goto_0
    const-string v2, "bindingInflate(this, Pan\u2026chConfigBinding::inflate)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->g:Lcom/yy/hiyo/channel/base/databinding/u;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v3, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel$radioSP$2;->INSTANCE:Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel$radioSP$2;

    invoke-static {v2, v3}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->j:Lkotlin/j;

    iget-object v2, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->c:Lme/drakeet/multitype/f;

    sget-object v3, Lcom/yy/hiyo/channel/paidlive/m;->d:Lcom/yy/hiyo/channel/paidlive/m$a;

    invoke-virtual {v3, p0}, Lcom/yy/hiyo/channel/paidlive/m$a;->a(Lcom/yy/hiyo/channel/paidlive/b;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->f:Lme/drakeet/multitype/f;

    sget-object v3, Lcom/yy/hiyo/channel/paidlive/k;->d:Lcom/yy/hiyo/channel/paidlive/k$a;

    invoke-virtual {v3, p0}, Lcom/yy/hiyo/channel/paidlive/k$a;->a(Lcom/yy/hiyo/channel/paidlive/b;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/databinding/u;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/databinding/u;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/databinding/u;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v2, Lcom/yy/appbase/ui/widget/recycler/b;

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    const/16 v6, 0xf

    int-to-float v6, v6

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v8

    invoke-direct {v2, v5, v7, v8}, Lcom/yy/appbase/ui/widget/recycler/b;-><init>(III)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/databinding/u;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/databinding/u;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, p1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, v1, Lcom/yy/hiyo/channel/base/databinding/u;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v0, Lcom/yy/appbase/ui/widget/recycler/b;

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-direct {v0, v2, v3, v4}, Lcom/yy/appbase/ui/widget/recycler/b;-><init>(III)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, v1, Lcom/yy/hiyo/channel/base/databinding/u;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/channel/paidlive/n;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/paidlive/n;-><init>(Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v1, Lcom/yy/hiyo/channel/base/databinding/u;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/yy/hiyo/channel/paidlive/o;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/paidlive/o;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v1, Lcom/yy/hiyo/channel/base/databinding/u;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object p1, v1, Lcom/yy/hiyo/channel/base/databinding/u;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/databinding/u;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/paidlive/p;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/paidlive/p;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v1, Lcom/yy/hiyo/channel/base/databinding/u;->n:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    new-instance v0, Lcom/yy/hiyo/channel/paidlive/q;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/paidlive/q;-><init>(Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/channel/paidlive/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/paidlive/a;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/yy/hiyo/channel/paidlive/a;

    const/4 p1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/paidlive/a;->b()I

    move-result v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/paidlive/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v3, "custom"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    const/4 v2, -0x1

    :goto_1
    iget-object v3, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/channel/paidlive/a;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/paidlive/a;->c()Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v1, v4

    :cond_4
    check-cast v1, Lcom/yy/hiyo/channel/paidlive/a;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/paidlive/a;->b()I

    move-result p1

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->getRadioSP()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "editor"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz v2, :cond_6

    const-string v3, "last_paid_live_price"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v3, "is_last_paid_live_price_custom"

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_6
    if-lez p1, :cond_7

    const-string v0, "last_paid_live_audience_num"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_7
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->a:Lcom/yy/hiyo/channel/base/service/paidlive/a$a;

    if-eqz v0, :cond_8

    iget-object p0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->g:Lcom/yy/hiyo/channel/base/databinding/u;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/databinding/u;->n:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    invoke-interface {v0, v2, p1, p0}, Lcom/yy/hiyo/channel/base/service/paidlive/a$a;->b(IIZ)V

    :cond_8
    return-void
.end method

.method private static final B(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->F0()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object p0, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean p0, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    const v1, 0x7f06056a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    iput v1, v0, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean p0, v0, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean p0, v0, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {p0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/service/h0;

    invoke-interface {p0, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method private static final C(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final D(Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;Landroid/widget/CompoundButton;Z)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->a:Lcom/yy/hiyo/channel/base/service/paidlive/a$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lcom/yy/hiyo/channel/base/service/paidlive/a$a;->a(Z)V

    :cond_0
    return-void
.end method

.method public static final synthetic E(Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;)Lcom/yy/hiyo/channel/paidlive/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->h:Lcom/yy/hiyo/channel/paidlive/i;

    return-object p0
.end method

.method public static final synthetic F(Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->c:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic H(Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->b:Ljava/util/List;

    return-object p0
.end method

.method private final getRadioSP()Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->D(Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic s(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->C(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->B(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->A(Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l(Lcom/yy/hiyo/channel/paidlive/a;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/paidlive/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/paidlive/a;->d()Lcom/yy/hiyo/channel/paidlive/PaidLiveConfigType;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v4, Lcom/yy/hiyo/channel/paidlive/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/paidlive/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/paidlive/a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/paidlive/a;->c()Z

    move-result v7

    if-eq v6, v7, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v4, v6}, Lcom/yy/hiyo/channel/paidlive/a;->e(Z)V

    if-eqz v7, :cond_3

    iget-object v4, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    move v3, v5

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/paidlive/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v3, "custom"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_5
    check-cast v4, Lcom/yy/hiyo/channel/paidlive/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/paidlive/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/paidlive/a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/paidlive/a;->c()Z

    move-result v7

    if-eq v6, v7, :cond_6

    const/4 v7, 0x1

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v4, v6}, Lcom/yy/hiyo/channel/paidlive/a;->e(Z)V

    if-eqz v7, :cond_7

    iget-object v4, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_7
    move v3, v5

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/paidlive/a;->b()I

    move-result v0

    if-ltz v0, :cond_c

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/paidlive/a;->c()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_9

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_9
    check-cast v4, Lcom/yy/hiyo/channel/paidlive/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/paidlive/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/paidlive/a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/paidlive/a;->c()Z

    move-result v7

    if-eq v6, v7, :cond_a

    const/4 v7, 0x1

    goto :goto_5

    :cond_a
    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v4, v6}, Lcom/yy/hiyo/channel/paidlive/a;->e(Z)V

    if-eqz v7, :cond_b

    iget-object v4, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_b
    move v3, v5

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->h:Lcom/yy/hiyo/channel/paidlive/i;

    if-nez v0, :cond_d

    new-instance v0, Lcom/yy/hiyo/channel/paidlive/i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/paidlive/i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->h:Lcom/yy/hiyo/channel/paidlive/i;

    new-instance v1, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel$b;-><init>(Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/paidlive/i;->E(Lcom/yy/hiyo/channel/paidlive/i$b;)V

    :cond_d
    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->h:Lcom/yy/hiyo/channel/paidlive/i;

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/paidlive/a;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/paidlive/i;->F(I)V

    :cond_e
    :goto_6
    return-void
.end method

.method public setAudienceTips(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->g:Lcom/yy/hiyo/channel/base/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/u;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setAudienceTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->g:Lcom/yy/hiyo/channel/base/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/u;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setButtonText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->g:Lcom/yy/hiyo/channel/base/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/u;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setCallback(Lcom/yy/hiyo/channel/base/service/paidlive/a$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/paidlive/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->a:Lcom/yy/hiyo/channel/base/service/paidlive/a$a;

    return-void
.end method

.method public setData(Lcom/yy/hiyo/channel/base/bean/b1;)V
    .locals 14
    .param p1    # Lcom/yy/hiyo/channel/base/bean/b1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "paidLiveConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->getRadioSP()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "last_paid_live_price"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->getRadioSP()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "last_paid_live_audience_num"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->getRadioSP()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "is_last_paid_live_price_custom"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->b:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/b1;->f()Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v8, v10, v12

    if-ltz v8, :cond_1

    new-instance v8, Lcom/yy/hiyo/channel/paidlive/a;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    long-to-int v11, v10

    sget-object v10, Lcom/yy/hiyo/channel/paidlive/PaidLiveConfigType;->Price:Lcom/yy/hiyo/channel/paidlive/PaidLiveConfigType;

    if-nez v2, :cond_0

    if-ne v0, v11, :cond_0

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    invoke-direct {v8, v12, v11, v10, v9}, Lcom/yy/hiyo/channel/paidlive/a;-><init>(Ljava/lang/String;ILcom/yy/hiyo/channel/paidlive/PaidLiveConfigType;Z)V

    goto :goto_3

    :cond_1
    new-instance v8, Lcom/yy/hiyo/channel/paidlive/a;

    if-eqz v2, :cond_2

    move v9, v0

    goto :goto_2

    :cond_2
    long-to-int v9, v10

    :goto_2
    sget-object v10, Lcom/yy/hiyo/channel/paidlive/PaidLiveConfigType;->Price:Lcom/yy/hiyo/channel/paidlive/PaidLiveConfigType;

    const-string v11, "custom"

    invoke-direct {v8, v11, v9, v10, v2}, Lcom/yy/hiyo/channel/paidlive/a;-><init>(Ljava/lang/String;ILcom/yy/hiyo/channel/paidlive/PaidLiveConfigType;Z)V

    :goto_3
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/yy/hiyo/channel/paidlive/a;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/paidlive/a;->c()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_5
    move-object v2, v3

    :goto_4
    if-nez v2, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/paidlive/a;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v9}, Lcom/yy/hiyo/channel/paidlive/a;->e(Z)V

    :cond_7
    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->d:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/b1;->g()Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v8, Lcom/yy/hiyo/channel/paidlive/a;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    long-to-int v7, v6

    sget-object v6, Lcom/yy/hiyo/channel/paidlive/PaidLiveConfigType;->Number:Lcom/yy/hiyo/channel/paidlive/PaidLiveConfigType;

    if-ne v1, v7, :cond_8

    const/4 v11, 0x1

    goto :goto_7

    :cond_8
    const/4 v11, 0x0

    :goto_7
    invoke-direct {v8, v10, v7, v6, v11}, Lcom/yy/hiyo/channel/paidlive/a;-><init>(Ljava/lang/String;ILcom/yy/hiyo/channel/paidlive/PaidLiveConfigType;Z)V

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/channel/paidlive/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/paidlive/a;->c()Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v3, v1

    :cond_b
    if-nez v3, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/paidlive/a;

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0, v9}, Lcom/yy/hiyo/channel/paidlive/a;->e(Z)V

    :cond_d
    :goto_8
    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const v0, 0x7f11183d

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/b1;->e()J

    move-result-wide v2

    long-to-int v3, v2

    const v2, 0x7f10000c

    invoke-static {v3, v2}, Lcom/yy/base/utils/p1;->z(II)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(\n            R\u2026cond_unit_plus)\n        )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->setPriceTips(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->g:Lcom/yy/hiyo/channel/base/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/u;->n:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/b1;->c()Z

    move-result p1

    xor-int/2addr p1, v9

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void
.end method

.method public setPriceTips(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->g:Lcom/yy/hiyo/channel/base/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/u;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPriceTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->g:Lcom/yy/hiyo/channel/base/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/u;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSwitchTips(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->g:Lcom/yy/hiyo/channel/base/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/u;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public t(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->h:Lcom/yy/hiyo/channel/paidlive/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->i:Lcom/yy/framework/core/ui/l;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->i:Lcom/yy/framework/core/ui/l;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->i:Lcom/yy/framework/core/ui/l;

    :cond_2
    return-void
.end method

.method public x(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->i:Lcom/yy/framework/core/ui/l;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->i:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->i:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->i:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->i:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->i:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel$c;-><init>(Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;)V

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->i:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->i:Lcom/yy/framework/core/ui/l;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method
