.class public final Lcom/yy/hiyo/search/ui/newui/f1;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/search/ui/newui/f1$d;,
        Lcom/yy/hiyo/search/ui/newui/f1$e;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/search/ui/newui/f1$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroidx/viewpager/widget/ViewPager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/search/ui/newui/NSearchTabPage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/f1$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/search/ui/newui/f1$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/search/ui/newui/f1;->k:Lcom/yy/hiyo/search/ui/newui/f1$d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mDefaultKeywords"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/newui/f1;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/search/ui/newui/f1;->i:Ljava/util/List;

    sget-object v0, Lcom/yy/hiyo/aab/b;->a:Lcom/yy/hiyo/aab/b;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f0c0c74

    invoke-virtual {v0, p1, v1, p0}, Lcom/yy/hiyo/aab/b;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f091a67

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.nsrp_back)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/search/ui/newui/f1;->b:Landroid/view/View;

    const v1, 0x7f091a69

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.nsrp_input)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/yy/hiyo/search/ui/newui/f1;->c:Landroid/widget/EditText;

    const v2, 0x7f091a68

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.nsrp_clear)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yy/hiyo/search/ui/newui/f1;->d:Landroid/view/View;

    const v3, 0x7f091a6b

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "findViewById(R.id.nsrp_tab_layout)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iput-object v3, p0, Lcom/yy/hiyo/search/ui/newui/f1;->f:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const v3, 0x7f091a6c

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "findViewById(R.id.nsrp_viewpager)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    iput-object v3, p0, Lcom/yy/hiyo/search/ui/newui/f1;->g:Landroidx/viewpager/widget/ViewPager;

    const v3, 0x7f091a66

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "findViewById(R.id.nsrp_associate)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;

    iput-object v3, p0, Lcom/yy/hiyo/search/ui/newui/f1;->h:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/widget/EditText;->setSelection(I)V

    new-instance p2, Lcom/yy/hiyo/search/ui/newui/b1;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/search/ui/newui/b1;-><init>(Lcom/yy/hiyo/search/ui/newui/f1;Landroid/content/Context;)V

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance p1, Lcom/yy/hiyo/search/ui/newui/f1$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/search/ui/newui/f1$a;-><init>(Lcom/yy/hiyo/search/ui/newui/f1;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance p1, Lcom/yy/hiyo/search/ui/newui/c1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/search/ui/newui/c1;-><init>(Lcom/yy/hiyo/search/ui/newui/f1;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/search/ui/newui/f1$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/search/ui/newui/f1$b;-><init>(Lcom/yy/hiyo/search/ui/newui/f1;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance p1, Lcom/yy/hiyo/search/ui/newui/f1$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/search/ui/newui/f1$c;-><init>(Lcom/yy/hiyo/search/ui/newui/f1;)V

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->setClickListener(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$a;)V

    new-instance p1, Lcom/yy/hiyo/search/ui/newui/d1;

    invoke-direct {p1}, Lcom/yy/hiyo/search/ui/newui/d1;-><init>()V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/search/ui/newui/e1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/search/ui/newui/e1;-><init>(Lcom/yy/hiyo/search/ui/newui/f1;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/appbase/notify/a;->R0:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    const-string p1, "key_window_show_focus"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/search/ui/newui/f1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/search/ui/newui/f1;->C(Lcom/yy/hiyo/search/ui/newui/f1;Landroid/view/View;)V

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/search/ui/newui/f1;Landroid/content/Context;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x3

    if-ne p3, p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/search/ui/newui/f1;->c:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/search/ui/newui/f1;->P(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const p0, 0x7f11194e

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final C(Lcom/yy/hiyo/search/ui/newui/f1;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/f1;->c:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/f1;->h:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->J(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final D(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/framework/core/d;->CLOSE_N_HOME_SEARCH_RESULT_WINDOW:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method private static final E(Lcom/yy/hiyo/search/ui/newui/f1;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/f1;->c:Landroid/widget/EditText;

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final synthetic F(Lcom/yy/hiyo/search/ui/newui/f1;)Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/f1;->h:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;

    return-object p0
.end method

.method public static final synthetic H(Lcom/yy/hiyo/search/ui/newui/f1;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/search/ui/newui/f1;->j:Z

    return p0
.end method

.method public static final synthetic J(Lcom/yy/hiyo/search/ui/newui/f1;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/f1;->c:Landroid/widget/EditText;

    return-object p0
.end method

.method public static final synthetic K(Lcom/yy/hiyo/search/ui/newui/f1;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/f1;->i:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic L(Lcom/yy/hiyo/search/ui/newui/f1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/search/ui/newui/f1;->P(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic M(Lcom/yy/hiyo/search/ui/newui/f1;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/search/ui/newui/f1;->j:Z

    return-void
.end method

.method private final N()V
    .locals 8

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->SEARCH_TAB_ORDER:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/ua;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ua;->a()[Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/search/ui/newui/f1;->i:Ljava/util/List;

    new-instance v3, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;-><init>(Landroid/content/Context;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;-><init>(Landroid/content/Context;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;-><init>(Landroid/content/Context;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage;-><init>(Landroid/content/Context;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage;-><init>(Landroid/content/Context;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;-><init>(Landroid/content/Context;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_2
    array-length v4, v0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_9

    aget-object v6, v0, v5

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v7, "topic"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    new-instance v6, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :sswitch_1
    const-string v7, "party"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    new-instance v6, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :sswitch_2
    const-string v7, "user"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    new-instance v6, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :sswitch_3
    const-string v7, "room"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    new-instance v6, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;-><init>(Landroid/content/Context;)V

    :goto_2
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :sswitch_4
    const-string v7, "game"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v6

    if-nez v6, :cond_8

    new-instance v6, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_8
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/f1;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "1"

    if-eqz v4, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v2, 0x1

    if-gez v2, :cond_a

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_a
    check-cast v4, Lcom/yy/hiyo/search/ui/newui/NSearchTabPage;

    instance-of v7, v4, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;

    if-eqz v7, :cond_b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "2"

    :goto_6
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    instance-of v7, v4, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage;

    if-eqz v7, :cond_c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "6"

    goto :goto_6

    :cond_c
    instance-of v7, v4, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;

    if-eqz v7, :cond_d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "4"

    goto :goto_6

    :cond_d
    instance-of v7, v4, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage;

    if-eqz v7, :cond_e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "5"

    goto :goto_6

    :cond_e
    instance-of v7, v4, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;

    if-eqz v7, :cond_f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    instance-of v4, v4, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;

    if-eqz v4, :cond_10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "7"

    goto :goto_6

    :cond_10
    :goto_7
    move v2, v6

    goto :goto_5

    :cond_11
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/f1;->g:Landroidx/viewpager/widget/ViewPager;

    new-instance v2, Lcom/yy/hiyo/search/ui/newui/f1$f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/search/ui/newui/f1$f;-><init>(Lcom/yy/hiyo/search/ui/newui/f1;)V

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/f1;->f:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v2, p0, Lcom/yy/hiyo/search/ui/newui/f1;->g:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/f1;->f:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    new-instance v2, Lcom/yy/hiyo/search/ui/newui/f1$g;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/search/ui/newui/f1$g;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setOnTabSelectListener(Lcom/yy/weight/tablayout/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/f1;->g:Landroidx/viewpager/widget/ViewPager;

    new-instance v2, Lcom/yy/hiyo/search/ui/newui/f1$h;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/search/ui/newui/f1$h;-><init>(Lcom/yy/hiyo/search/ui/newui/f1;)V

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    const-class v0, Lcom/yy/hiyo/search/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/search/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/search/base/a;->a()Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;->getSearchClickFrom()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_15

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/f1;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, -0x1

    if-eqz v4, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/search/ui/newui/NSearchTabPage;

    instance-of v4, v4, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;

    if-eqz v4, :cond_12

    goto :goto_9

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_13
    const/4 v2, -0x1

    :goto_9
    if-ne v2, v6, :cond_14

    goto :goto_a

    :cond_14
    move v3, v2

    :cond_15
    :goto_a
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/f1;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_17

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/f1;->f:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0, v3}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setCurrentTab(I)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/f1;->f:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0, v3}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->D(I)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/f1;->i:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/search/ui/newui/NSearchTabPage;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/search/ui/newui/NSearchTabPage;->setCurrentTab(Z)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20023771"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v4, "active_search_tab_show"

    invoke-virtual {v0, v2, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "tab_show_source"

    invoke-virtual {v0, v2, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_16

    const-string v1, "0"

    :cond_16
    const-string v2, "business_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_17
    return-void

    :sswitch_data_0
    .sparse-switch
        0x304bf2 -> :sswitch_4
        0x3580db -> :sswitch_3
        0x36ebcb -> :sswitch_2
        0x6581ae6 -> :sswitch_1
        0x696cd2f -> :sswitch_0
    .end sparse-switch
.end method

.method private static final O(Lcom/yy/hiyo/search/ui/newui/f1;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/f1;->N()V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/f1;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/search/ui/newui/f1;->P(Ljava/lang/String;)V

    return-void
.end method

.method private final P(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/f1;->h:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-class v0, Lcom/yy/hiyo/search/base/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/search/base/c;

    invoke-interface {v0}, Lcom/yy/hiyo/search/base/c;->a()Lcom/yy/hiyo/search/base/data/SearchModuleData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/search/base/data/SearchModuleData;->curSearchContent:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/yy/base/utils/a0;->a(Landroid/app/Activity;)V

    const-class v0, Lcom/yy/hiyo/search/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/search/base/a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/search/base/a;->aa(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/f1;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/search/ui/newui/NSearchTabPage;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchTabPage;->u(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/search/ui/newui/f1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/search/ui/newui/f1;->E(Lcom/yy/hiyo/search/ui/newui/f1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/search/ui/newui/f1;Landroid/content/Context;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/search/ui/newui/f1;->B(Lcom/yy/hiyo/search/ui/newui/f1;Landroid/content/Context;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic u(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/newui/f1;->D(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/search/ui/newui/f1;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/newui/f1;->O(Lcom/yy/hiyo/search/ui/newui/f1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    if-eqz p1, :cond_a

    const-string v0, "extObj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/search/base/NSearchType;

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->SEARCH_TAB_ORDER:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/ua;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ua;->a()[Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/yy/hiyo/search/ui/newui/f1$e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_8

    if-eq p1, v1, :cond_6

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    const/4 v3, 0x4

    if-eq p1, v3, :cond_3

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    goto :goto_4

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/f1;->g:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_2

    const-string v1, "topic"

    invoke-static {v0, v1}, Lkotlin/collections/j;->Q([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    :cond_2
    add-int/2addr v3, v2

    invoke-virtual {p1, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_4

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/f1;->g:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_9

    const-string v1, "party"

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/f1;->g:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_5

    const-string v1, "game"

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/f1;->g:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_7

    const-string v1, "user"

    :goto_1
    invoke-static {v0, v1}, Lkotlin/collections/j;->Q([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/f1;->g:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_9

    const-string v1, "room"

    :goto_3
    invoke-static {v0, v1}, Lkotlin/collections/j;->Q([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    :cond_9
    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_a
    :goto_4
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onAttachedToWindow()V

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/a1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/search/ui/newui/a1;-><init>(Lcom/yy/hiyo/search/ui/newui/f1;)V

    const/4 v1, 0x1

    const-wide/16 v2, 0x12c

    invoke-static {v1, v0, v2, v3}, Lcom/yy/base/thread/c;->f(ILjava/lang/Runnable;J)Z

    return-void
.end method
