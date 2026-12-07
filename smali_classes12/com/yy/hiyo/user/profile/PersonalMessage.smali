.class public final Lcom/yy/hiyo/user/profile/PersonalMessage;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/user/profile/adapter/ProfileLabelAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private g:Lcom/yy/hiyo/user/profile/widget/MaxLineFlexboxLayoutManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:I

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/user/profile/widget/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z

.field private final m:Lcom/yy/hiyo/user/databinding/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attr"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->d:Landroidx/lifecycle/t;

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->h:I

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->i:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p0, v2}, Lcom/yy/hiyo/user/databinding/i;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/user/databinding/i;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, p2, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, v2}, Lcom/yy/hiyo/user/databinding/i;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/user/databinding/i;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026essageV2Binding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->n:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/user/profile/adapter/ProfileLabelAdapter;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Lcom/yy/hiyo/user/profile/adapter/ProfileLabelAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->a:Lcom/yy/hiyo/user/profile/adapter/ProfileLabelAdapter;

    iget-object v3, p2, Lcom/yy/hiyo/user/databinding/i;->r:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v3, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/yy/hiyo/user/profile/widget/MaxLineFlexboxLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lcom/yy/hiyo/user/profile/widget/MaxLineFlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->g:Lcom/yy/hiyo/user/profile/widget/MaxLineFlexboxLayoutManager;

    iget-object v1, p2, Lcom/yy/hiyo/user/databinding/i;->r:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p2, Lcom/yy/hiyo/user/databinding/i;->r:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object v0, p2, Lcom/yy/hiyo/user/databinding/i;->r:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v3, Lcom/yy/hiyo/user/profile/PersonalMessage$a;

    invoke-direct {v3}, Lcom/yy/hiyo/user/profile/PersonalMessage$a;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p2, Lcom/yy/hiyo/user/databinding/i;->t:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v3, Lcom/yy/hiyo/user/profile/r0;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/r0;-><init>(Lcom/yy/hiyo/user/profile/PersonalMessage;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lcom/yy/hiyo/user/databinding/i;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Lcom/yy/hiyo/user/profile/u0;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/u0;-><init>(Lcom/yy/hiyo/user/profile/PersonalMessage;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->a:Lcom/yy/hiyo/user/profile/adapter/ProfileLabelAdapter;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/yy/hiyo/user/profile/v0;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/v0;-><init>(Lcom/yy/hiyo/user/profile/PersonalMessage;)V

    invoke-virtual {v0, v3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;)V

    :cond_0
    iget-object v0, p2, Lcom/yy/hiyo/user/databinding/i;->i:Lcom/yy/hiyo/user/profile/widget/TwoLinearTextView;

    const v3, 0x7f080061

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/user/profile/widget/TwoLinearTextView;->r(I)Lcom/yy/hiyo/user/profile/widget/TwoLinearTextView;

    iget-object v0, p2, Lcom/yy/hiyo/user/databinding/i;->i:Lcom/yy/hiyo/user/profile/widget/TwoLinearTextView;

    new-instance v3, Lcom/yy/hiyo/user/profile/w0;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/w0;-><init>(Lcom/yy/hiyo/user/profile/PersonalMessage;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lcom/yy/hiyo/user/databinding/i;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v3, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x7f11175a

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "+ %s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(format, *args)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lcom/yy/hiyo/user/databinding/i;->i:Lcom/yy/hiyo/user/profile/widget/TwoLinearTextView;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/widget/TwoLinearTextView;->u()V

    iget-object v0, p2, Lcom/yy/hiyo/user/databinding/i;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Lcom/yy/hiyo/user/profile/x0;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/x0;-><init>(Lcom/yy/hiyo/user/profile/PersonalMessage;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lcom/yy/hiyo/user/databinding/i;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Lcom/yy/hiyo/user/profile/y0;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/y0;-><init>(Lcom/yy/hiyo/user/profile/PersonalMessage;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lcom/yy/hiyo/user/databinding/i;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Lcom/yy/hiyo/user/profile/z0;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/z0;-><init>(Lcom/yy/hiyo/user/profile/PersonalMessage;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x4

    new-array v0, v0, [Landroid/view/View;

    iget-object v3, p2, Lcom/yy/hiyo/user/databinding/i;->v:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v4, "binding.tvPersonalSignature"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v3, v0, v1

    iget-object v1, p2, Lcom/yy/hiyo/user/databinding/i;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v3, "binding.lpmBirthZodiacLayout"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v0, v2

    iget-object v1, p2, Lcom/yy/hiyo/user/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v2, "binding.homeTownLayout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v0, p1

    const/4 p1, 0x3

    iget-object p2, p2, Lcom/yy/hiyo/user/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "binding.labelLayout"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p2, v0, p1

    invoke-static {v0}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->o:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->p:Ljava/util/List;

    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/user/profile/PersonalMessage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/PersonalMessage;->H0(Lcom/yy/hiyo/user/profile/PersonalMessage;)V

    return-void
.end method

.method private final A0(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/i;->v:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/PersonalMessage;->m0()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/user/profile/k2;->j(IZ)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/i;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic B(Lcom/yy/hiyo/user/profile/PersonalMessage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/PersonalMessage;->K(Lcom/yy/hiyo/user/profile/PersonalMessage;Landroid/view/View;)V

    return-void
.end method

.method private final B0(Ljava/util/List;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;",
            ">;J)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-string v2, "binding.tvLabelGuide"

    const-string v3, "binding.rvLabel"

    const-string v4, "binding.labelLayout"

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v7, 0x0

    cmp-long v8, p2, v0

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p2, p2, Lcom/yy/hiyo/user/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v8, :cond_a

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p2, p2, Lcom/yy/hiyo/user/databinding/i;->r:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p3, 0x1

    :goto_1
    xor-int/2addr p3, v6

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eq p3, v5, :cond_3

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_2
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p2, p2, Lcom/yy/hiyo/user/databinding/i;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_3

    :cond_4
    const/4 p3, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 p3, 0x1

    :goto_4
    if-eqz p3, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eq p3, v5, :cond_7

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_5
    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_6

    :cond_8
    const/4 p1, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    const/4 p1, 0x1

    :goto_7
    if-eqz p1, :cond_13

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20042169"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string p3, "profile_add_tab_show"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "profile_type"

    const-string p3, "5"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_e

    :cond_a
    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_b

    goto :goto_8

    :cond_b
    const/4 p3, 0x0

    goto :goto_9

    :cond_c
    :goto_8
    const/4 p3, 0x1

    :goto_9
    xor-int/2addr p3, v6

    if-eqz p3, :cond_d

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eqz p3, :cond_e

    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_d
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eq p3, v5, :cond_e

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    :goto_a
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p2, p2, Lcom/yy/hiyo/user/databinding/i;->r:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_10

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_b

    :cond_f
    const/4 p1, 0x0

    goto :goto_c

    :cond_10
    :goto_b
    const/4 p1, 0x1

    :goto_c
    xor-int/2addr p1, v6

    if-eqz p1, :cond_11

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_11
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v5, :cond_12

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    :goto_d
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/i;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_13
    :goto_e
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v5, :cond_14

    goto :goto_f

    :cond_14
    const/4 v6, 0x0

    :goto_f
    if-eqz v6, :cond_15

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->p:Ljava/util/List;

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p2, p2, Lcom/yy/hiyo/user/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_15
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/PersonalMessage;->A0(Landroid/view/View;)V

    :goto_10
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/PersonalMessage;->e0()V

    return-void
.end method

.method public static synthetic C(Lcom/yy/hiyo/user/profile/PersonalMessage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/PersonalMessage;->N(Lcom/yy/hiyo/user/profile/PersonalMessage;Landroid/view/View;)V

    return-void
.end method

.method private final C0()V
    .locals 4

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget v1, Lcom/yy/framework/core/d;->MSG_SHOW_LOGIN_GUIDE_DIALOG:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "type_from_key"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic D(Lcom/yy/hiyo/user/profile/PersonalMessage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/PersonalMessage;->O(Lcom/yy/hiyo/user/profile/PersonalMessage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Lcom/yy/hiyo/user/profile/PersonalMessage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/PersonalMessage;->M0(Lcom/yy/hiyo/user/profile/PersonalMessage;)V

    return-void
.end method

.method public static synthetic F(Ljava/lang/String;JLcom/yy/hiyo/user/profile/PersonalMessage;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/PersonalMessage;->j0(Ljava/lang/String;JLcom/yy/hiyo/user/profile/PersonalMessage;)V

    return-void
.end method

.method public static synthetic H(Lcom/yy/hiyo/user/profile/PersonalMessage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/PersonalMessage;->g0(Lcom/yy/hiyo/user/profile/PersonalMessage;)V

    return-void
.end method

.method private static final H0(Lcom/yy/hiyo/user/profile/PersonalMessage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->g:Lcom/yy/hiyo/user/profile/widget/MaxLineFlexboxLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->requestLayout()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/PersonalMessage;->l0()V

    return-void
.end method

.method public static synthetic J(JLcom/yy/hiyo/user/profile/PersonalMessage;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/PersonalMessage;->k0(JLcom/yy/hiyo/user/profile/PersonalMessage;Ljava/util/List;)V

    return-void
.end method

.method private static final K(Lcom/yy/hiyo/user/profile/PersonalMessage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/PersonalMessage;->z0()V

    return-void
.end method

.method private static final L(Lcom/yy/hiyo/user/profile/PersonalMessage;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/PersonalMessage;->z0()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20042169"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "profile_add_tab_click"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "profile_type"

    const-string v0, "5"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final M(Lcom/yy/hiyo/user/profile/PersonalMessage;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "function_id"

    const-string p3, "20036879"

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x2b

    if-eq v0, v1, :cond_4

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_2

    const v1, 0x26d7f0c

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "+ Add"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/PersonalMessage;->z0()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "profile_labels_add_tab_click"

    goto :goto_2

    :cond_2
    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->a:Lcom/yy/hiyo/user/profile/adapter/ProfileLabelAdapter;

    if-eqz p1, :cond_7

    goto :goto_0

    :cond_4
    const-string v0, "+"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->a:Lcom/yy/hiyo/user/profile/adapter/ProfileLabelAdapter;

    if-eqz p1, :cond_7

    :goto_0
    iget-object p0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    goto :goto_3

    :cond_6
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/PersonalMessage;->z0()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "profile_labels_click"

    :goto_2
    invoke-virtual {p0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_7
    :goto_3
    return-void
.end method

.method private static final M0(Lcom/yy/hiyo/user/profile/PersonalMessage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/PersonalMessage;->e0()V

    return-void
.end method

.method private static final N(Lcom/yy/hiyo/user/profile/PersonalMessage;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/content/ClipboardManager;

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p0, p0, Lcom/yy/hiyo/user/databinding/i;->i:Lcom/yy/hiyo/user/profile/widget/TwoLinearTextView;

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/widget/TwoLinearTextView;->getText()Ljava/lang/String;

    move-result-object p0

    const-string v0, "profile_id"

    invoke-static {v0, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string p1, "copy success"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private static final O(Lcom/yy/hiyo/user/profile/PersonalMessage;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/PersonalMessage;->u0()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20042169"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "profile_add_tab_click"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "profile_type"

    const-string v0, "2"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final P(Lcom/yy/hiyo/user/profile/PersonalMessage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/PersonalMessage;->d0()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroid/os/Message;

    invoke-direct {p0}, Landroid/os/Message;-><init>()V

    sget p1, Lcom/yy/hiyo/user/base/e;->f:I

    iput p1, p0, Landroid/os/Message;->what:I

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x1

    const-string v1, "showGender"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iput-object p1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private static final T(Lcom/yy/hiyo/user/profile/PersonalMessage;Landroid/view/View;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->l:Z

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/user/profile/PersonalMessage;->A0(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->p:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p0, p0, Lcom/yy/hiyo/user/databinding/i;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7fffffff

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    const-string p0, "view_more_click"

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/k2;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic U(Lcom/yy/hiyo/user/profile/PersonalMessage;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/user/profile/PersonalMessage;->c0(J)V

    return-void
.end method

.method public static final synthetic V(Lcom/yy/hiyo/user/profile/PersonalMessage;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic X(Lcom/yy/hiyo/user/profile/PersonalMessage;)Lcom/yy/hiyo/user/profile/widget/MaxLineFlexboxLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->g:Lcom/yy/hiyo/user/profile/widget/MaxLineFlexboxLayoutManager;

    return-object p0
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/user/profile/PersonalMessage;)Lcom/yy/hiyo/user/profile/adapter/ProfileLabelAdapter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->a:Lcom/yy/hiyo/user/profile/adapter/ProfileLabelAdapter;

    return-object p0
.end method

.method public static final synthetic b0(Lcom/yy/hiyo/user/profile/PersonalMessage;Ljava/util/List;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/PersonalMessage;->B0(Ljava/util/List;J)V

    return-void
.end method

.method private final c0(J)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v2, v0, :cond_0

    const/16 v3, 0xa

    if-ge v0, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    new-instance p2, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;

    const-string v0, "+ Add"

    invoke-direct {p2, v0}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private final d0()Z
    .locals 1

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/PersonalMessage;->C0()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final e0()V
    .locals 7

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->l:Z

    if-nez v0, :cond_b

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->c:Ljava/lang/Long;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_3
    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_6

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object v2, v2, Lcom/yy/hiyo/user/databinding/i;->v:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object v2, v2, Lcom/yy/hiyo/user/databinding/i;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v3, v2

    goto :goto_4

    :cond_5
    add-int/lit8 v3, v3, 0x1

    :goto_4
    if-le v3, v5, :cond_6

    invoke-static {v4}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->p:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    move v2, v6

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/i;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.viewMore"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    iget-object v4, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object v4, v4, Lcom/yy/hiyo/user/databinding/i;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->p:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v5

    if-eqz v6, :cond_9

    const/4 v3, 0x0

    :cond_9
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/i;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    if-eqz v1, :cond_b

    const-string v0, "view_more_show"

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/k2;->f(Ljava/lang/String;)V

    :cond_b
    :goto_6
    return-void
.end method

.method private static final g0(Lcom/yy/hiyo/user/profile/PersonalMessage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->g:Lcom/yy/hiyo/user/profile/widget/MaxLineFlexboxLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->requestLayout()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/PersonalMessage;->l0()V

    return-void
.end method

.method private final h0(JLjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/user/profile/s0;

    invoke-direct {v0, p3, p1, p2, p0}, Lcom/yy/hiyo/user/profile/s0;-><init>(Ljava/lang/String;JLcom/yy/hiyo/user/profile/PersonalMessage;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final j0(Ljava/lang/String;JLcom/yy/hiyo/user/profile/PersonalMessage;)V
    .locals 1

    const-string v0, "$label"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/yy/hiyo/user/profile/t0;

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/yy/hiyo/user/profile/t0;-><init>(JLcom/yy/hiyo/user/profile/PersonalMessage;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final k0(JLcom/yy/hiyo/user/profile/PersonalMessage;Ljava/util/List;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/user/profile/label/i;->a:Lcom/yy/hiyo/user/profile/label/i;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const/4 v3, 0x1

    cmp-long v4, v1, p0

    if-nez v4, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v2, p2, Lcom/yy/hiyo/user/profile/PersonalMessage;->f:I

    const-string v4, "listLabel"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/hiyo/user/profile/PersonalMessage$b;

    invoke-direct {v4, p2, p0, p1, p3}, Lcom/yy/hiyo/user/profile/PersonalMessage$b;-><init>(Lcom/yy/hiyo/user/profile/PersonalMessage;JLjava/util/List;)V

    invoke-virtual {v0, v1, v2, p3, v4}, Lcom/yy/hiyo/user/profile/label/i;->e(ZILjava/util/List;Lcom/yy/hiyo/user/profile/label/i$a;)V

    iget-object p0, p2, Lcom/yy/hiyo/user/profile/PersonalMessage;->d:Landroidx/lifecycle/t;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method private final m0()Z
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->c:Ljava/lang/Long;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private final o0(JLjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/PersonalMessage;->h0(JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0, p1, p2}, Lcom/yy/hiyo/user/profile/PersonalMessage;->B0(Ljava/util/List;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-direct {p0, v0, p1, p2}, Lcom/yy/hiyo/user/profile/PersonalMessage;->B0(Ljava/util/List;J)V

    :goto_0
    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/user/profile/PersonalMessage;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/PersonalMessage;->M(Lcom/yy/hiyo/user/profile/PersonalMessage;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/user/profile/PersonalMessage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/PersonalMessage;->P(Lcom/yy/hiyo/user/profile/PersonalMessage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/user/profile/PersonalMessage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/PersonalMessage;->L(Lcom/yy/hiyo/user/profile/PersonalMessage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/user/profile/PersonalMessage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/PersonalMessage;->T(Lcom/yy/hiyo/user/profile/PersonalMessage;Landroid/view/View;)V

    return-void
.end method

.method private final z0()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->c:Ljava/lang/Long;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/user/base/e;->C:I

    iget v2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3, v3, v2}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final D0(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 7
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const-wide/16 v2, 0x1

    and-long/2addr v0, v2

    const/4 v4, 0x0

    const/16 v5, 0x8

    cmp-long v6, v0, v2

    if-nez v6, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v6, v0, v2

    if-nez v6, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/i;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/i;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/h0;->ge(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/o;->fP(I)I

    move-result p1

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/i;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/i;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/i;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final G0(Ljava/util/List;J)V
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
            "Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/PersonalMessage;->B0(Ljava/util/List;J)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/user/profile/PersonalMessage;->c0(J)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->a:Lcom/yy/hiyo/user/profile/adapter/ProfileLabelAdapter;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    :cond_0
    new-instance p1, Lcom/yy/hiyo/user/profile/a1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/a1;-><init>(Lcom/yy/hiyo/user/profile/PersonalMessage;)V

    const-wide/16 p2, 0xc8

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final J0(I)V
    .locals 6

    const-class v0, Lcom/yy/hiyo/user/base/a;

    iput p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->f:I

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/user/base/a;

    invoke-interface {p1}, Lcom/yy/hiyo/user/base/a;->Vt()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->c:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->c:Ljava/lang/Long;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/user/base/a;

    iget v1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->f:I

    invoke-interface {p1, v1}, Lcom/yy/hiyo/user/base/a;->f5(I)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->c:Ljava/lang/Long;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/user/profile/PersonalMessage;->c0(J)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->a:Lcom/yy/hiyo/user/profile/adapter/ProfileLabelAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->g:Lcom/yy/hiyo/user/profile/widget/MaxLineFlexboxLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$m;->requestLayout()V

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->d:Landroidx/lifecycle/t;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->c:Ljava/lang/Long;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {p0, p1, v1, v2}, Lcom/yy/hiyo/user/profile/PersonalMessage;->B0(Ljava/util/List;J)V

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/user/base/a;->getIds()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/profile/PersonalMessage$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/PersonalMessage$c;-><init>(Lcom/yy/hiyo/user/profile/PersonalMessage;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/g0;->Un(Ljava/util/List;Lcom/yy/hiyo/proto/callback/k;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final K0(Ljava/lang/String;JLandroid/view/View$OnClickListener;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    const-string v3, "binding.tvPersonalSignature"

    if-nez v0, :cond_2

    iget-object p4, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p4, p4, Lcom/yy/hiyo/user/databinding/i;->q:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p4, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p4, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p4, p4, Lcom/yy/hiyo/user/databinding/i;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p4, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p4, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p4, p4, Lcom/yy/hiyo/user/databinding/i;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->l:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, v0, p2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    goto :goto_1

    :cond_1
    :goto_0
    const p2, 0x7fffffff

    :goto_1
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p2, p2, Lcom/yy/hiyo/user/databinding/i;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long p1, v4, p2

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/i;->q:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/i;->q:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/i;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20042169"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string p3, "profile_add_tab_show"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "profile_type"

    const-string p3, "4"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/i;->v:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/PersonalMessage;->A0(Landroid/view/View;)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/i;->v:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->p:Ljava/util/List;

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p2, p2, Lcom/yy/hiyo/user/databinding/i;->v:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_3
    new-instance p1, Lcom/yy/hiyo/user/profile/b1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/b1;-><init>(Lcom/yy/hiyo/user/profile/PersonalMessage;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final N0(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->c:Ljava/lang/Long;

    return-void
.end method

.method public final f0(JILjava/lang/String;)V
    .locals 4
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/user/base/a;

    const-string v1, "label"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->c:Ljava/lang/Long;

    iput p3, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->f:I

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p3

    invoke-interface {p3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/user/base/a;

    invoke-interface {p3}, Lcom/yy/hiyo/user/base/a;->Vt()Ljava/util/ArrayList;

    move-result-object p3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/user/base/a;->iw()Z

    move-result v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    cmp-long v3, v1, p1

    if-nez v3, :cond_2

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_0

    if-eqz v0, :cond_2

    :cond_0
    iget-object p4, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    iget-object p4, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/user/profile/PersonalMessage;->c0(J)V

    iget-object p4, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->a:Lcom/yy/hiyo/user/profile/adapter/ProfileLabelAdapter;

    if-eqz p4, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    invoke-virtual {p4, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    :cond_1
    new-instance p4, Lcom/yy/hiyo/user/profile/c1;

    invoke-direct {p4, p0}, Lcom/yy/hiyo/user/profile/c1;-><init>(Lcom/yy/hiyo/user/profile/PersonalMessage;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, p4, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-direct {p0, p3, p1, p2}, Lcom/yy/hiyo/user/profile/PersonalMessage;->B0(Ljava/util/List;J)V

    const-string p1, "lacle_show"

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/k2;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->d:Landroidx/lifecycle/t;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2, p4}, Lcom/yy/hiyo/user/profile/PersonalMessage;->o0(JLjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final getLabelDone()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->d:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final getRefreshAnimator()Lcom/yy/hiyo/user/profile/widget/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->k:Lcom/yy/hiyo/user/profile/widget/j;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l0()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->c:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->g:Lcom/yy/hiyo/user/profile/widget/MaxLineFlexboxLayoutManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/widget/MaxLineFlexboxLayoutManager;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iget v3, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->h:I

    if-le v0, v3, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->i:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->i:Ljava/util/ArrayList;

    new-instance v3, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;

    const-string v4, "-"

    invoke-direct {v3, v4}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->g:Lcom/yy/hiyo/user/profile/widget/MaxLineFlexboxLayoutManager;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/widget/MaxLineFlexboxLayoutManager;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_5

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_5
    check-cast v6, Lcom/google/android/flexbox/FlexLine;

    iget v8, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->h:I

    sub-int/2addr v8, v2

    if-le v5, v8, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Lcom/google/android/flexbox/FlexLine;->getItemCount()I

    move-result v5

    add-int/2addr v4, v5

    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :cond_8
    if-le v4, v2, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sub-int/2addr v4, v2

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v4, v2, :cond_9

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_9
    iget-object v2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    const-string v2, "mDataList.subList(0, to)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;

    const-string v2, "+"

    invoke-direct {v1, v2}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->j:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->a:Lcom/yy/hiyo/user/profile/adapter/ProfileLabelAdapter;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    :cond_a
    :goto_6
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final r0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->k:Lcom/yy/hiyo/user/profile/widget/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/widget/j;->i()V

    :cond_0
    return-void
.end method

.method public final s0(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 7
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const-wide/16 v2, 0x1

    and-long/2addr v0, v2

    const/4 v4, 0x0

    const/16 v5, 0x8

    cmp-long v6, v0, v2

    if-nez v6, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v6, v0, v2

    if-nez v6, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/i;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/i;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v4, v0, v1}, Lcom/yy/appbase/extensions/f;->l(Lcom/yy/appbase/kvo/UserInfoKS;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/i;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/i;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/i;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/user/base/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/i;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v0, "binding.lpmBirthZodiacLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/PersonalMessage;->A0(Landroid/view/View;)V

    return-void
.end method

.method public final setRefreshAnimator(Lcom/yy/hiyo/user/profile/widget/j;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/user/profile/widget/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->k:Lcom/yy/hiyo/user/profile/widget/j;

    return-void
.end method

.method public final u0()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/PersonalMessage;->d0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget v1, Lcom/yy/hiyo/user/base/e;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x1

    const-string v3, "showBirthday"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public final v0(Lcom/yy/appbase/kvo/UserInfoKS;Landroid/view/View$OnClickListener;)V
    .locals 8
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->hometown:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const/16 v0, 0x8

    const-string v3, "binding.homeTownLayout"

    if-eqz v1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p2, p2, Lcom/yy/hiyo/user/databinding/i;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p2, p2, Lcom/yy/hiyo/user/databinding/i;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p2, p2, Lcom/yy/hiyo/user/databinding/i;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->hometown:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/i;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.linearTextHome"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->R(Landroid/widget/TextView;)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/PersonalMessage;->A0(Landroid/view/View;)V

    goto :goto_3

    :cond_2
    iget-wide v4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/i;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/i;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/i;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20042169"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v0, "profile_add_tab_show"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "profile_type"

    const-string v0, "3"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->p:Ljava/util/List;

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p2, p2, Lcom/yy/hiyo/user/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/PersonalMessage;->e0()V

    return-void
.end method

.method public final w0(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/i;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    return-void
.end method

.method public final y0(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage;->m:Lcom/yy/hiyo/user/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/i;->i:Lcom/yy/hiyo/user/profile/widget/TwoLinearTextView;

    const v1, 0x7f080061

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/widget/TwoLinearTextView;->r(I)Lcom/yy/hiyo/user/profile/widget/TwoLinearTextView;

    move-result-object v0

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->vid:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/widget/TwoLinearTextView;->s(Ljava/lang/String;)Lcom/yy/hiyo/user/profile/widget/TwoLinearTextView;

    return-void
.end method
