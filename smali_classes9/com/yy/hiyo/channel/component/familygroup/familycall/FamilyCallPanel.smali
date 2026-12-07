.class public final Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;
.super Lcom/yy/appbase/ui/panel/a;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field static final synthetic s:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:I

.field private d:Landroid/view/View;

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lcom/yy/hiyo/channel/component/familygroup/familycall/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Lkotlin/properties/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Lcom/yy/hiyo/channel/component/familygroup/familycall/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Lcom/yy/hiyo/channel/component/familygroup/familycall/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;

    const-string v3, "callBtnStatus"

    const-string v4, "getCallBtnStatus()Z"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/z;->e(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/j;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->s:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;II)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/panel/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->a:Landroidx/fragment/app/FragmentActivity;

    iput p2, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->b:I

    iput p3, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->c:I

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$inputView$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$inputView$2;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->f:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$inputIcon$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$inputIcon$2;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->g:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$emptyView$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$emptyView$2;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->h:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$roomHistoryListView$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$roomHistoryListView$2;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->i:Lkotlin/j;

    sget-object p2, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$roomHistoryAdapter$2;->INSTANCE:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$roomHistoryAdapter$2;

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->j:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$callBtn$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$callBtn$2;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->k:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$searchBtn$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$searchBtn$2;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->l:Lkotlin/j;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->m:Ljava/lang/String;

    sget-object p1, Lkotlin/properties/a;->a:Lkotlin/properties/a;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$b;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$b;-><init>(Ljava/lang/Object;Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->o:Lkotlin/properties/c;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->g0()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->h0()V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->k0(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->i0(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->j0(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->getCallBtn()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->d:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic Z(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->m:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic b0(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)Lcom/yy/hiyo/channel/component/familygroup/familycall/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->n:Lcom/yy/hiyo/channel/component/familygroup/familycall/l;

    return-object p0
.end method

.method public static final synthetic c0(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->getInputView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d0(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)Lcom/yy/hiyo/channel/component/familygroup/familycall/c;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->getRoomHistoryAdapter()Lcom/yy/hiyo/channel/component/familygroup/familycall/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f0(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->o0()V

    return-void
.end method

.method private final g0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->a:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f0c0733

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "inflate(ctx, R.layout.la\u2026_family_call_panel, null)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->d:Landroid/view/View;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x43be0000    # 380.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/4 v3, -0x1

    invoke-direct {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->d:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v1, "contentView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p0, v2, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->b:I

    const/4 v1, 0x1

    const-string v2, "searchBtn"

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->getSearchBtn()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->getSearchBtn()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->o0()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->getRoomHistoryListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->getRoomHistoryAdapter()Lcom/yy/hiyo/channel/component/familygroup/familycall/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private final getCallBtn()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getCallBtnStatus()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->o:Lkotlin/properties/c;

    sget-object v1, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->s:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/c;->getValue(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getEmptyView()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method private final getInputIcon()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method private final getInputView()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getRoomHistoryAdapter()Lcom/yy/hiyo/channel/component/familygroup/familycall/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/familygroup/familycall/c;

    return-object v0
.end method

.method private final getRoomHistoryListView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method private final getSearchBtn()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final h0()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->getInputIcon()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/familycall/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/g;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->getCallBtn()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/familycall/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/h;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->getSearchBtn()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/familycall/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/i;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->getRoomHistoryAdapter()Lcom/yy/hiyo/channel/component/familygroup/familycall/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$initListener$4;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$initListener$4;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/c;->v(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$a;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->r:Lcom/yy/hiyo/channel/component/familygroup/familycall/k;

    return-void
.end method

.method private static final i0(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->m0()V

    return-void
.end method

.method private static final j0(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->n:Lcom/yy/hiyo/channel/component/familygroup/familycall/l;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->p:Lcom/yy/hiyo/channel/component/familygroup/familycall/j;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->m:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/j;->Ue(Ljava/lang/String;Lcom/yy/hiyo/channel/component/familygroup/familycall/l;)V

    :cond_0
    return-void
.end method

.method private static final k0(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->p:Lcom/yy/hiyo/channel/component/familygroup/familycall/j;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/j;->n8()V

    :cond_0
    return-void
.end method

.method private final m0()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->n0()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60080028"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "content_input_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->c:I

    if-nez v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "2"

    :goto_0
    const-string v2, "entry_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final n0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->r:Lcom/yy/hiyo/channel/component/familygroup/familycall/k;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->T(Lcom/yy/hiyo/channel/component/familygroup/familycall/k;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->q:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->U()V

    return-void
.end method

.method private final o0()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->getInputView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->m:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->setCallBtnStatus(Z)V

    return-void
.end method

.method private final setCallBtnStatus(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->o:Lkotlin/properties/c;

    sget-object v1, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->s:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/c;->setValue(Ljava/lang/Object;Lkotlin/reflect/l;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getCtx()Landroidx/fragment/app/FragmentActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->a:Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

.method public final getPluginMode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->b:I

    return v0
.end method

.method public final getSource()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->c:I

    return v0
.end method

.method public final getUiCallback()Lcom/yy/hiyo/channel/component/familygroup/familycall/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->p:Lcom/yy/hiyo/channel/component/familygroup/familycall/j;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onHide()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/panel/a;->onHide()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->r:Lcom/yy/hiyo/channel/component/familygroup/familycall/k;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->q:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;

    return-void
.end method

.method public final p0(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/familygroup/familycall/l;",
            ">;)V"
        }
    .end annotation

    const-string v0, "roomHistoryList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->getEmptyView()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->getRoomHistoryListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_3

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->getEmptyView()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->getRoomHistoryListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->getRoomHistoryAdapter()Lcom/yy/hiyo/channel/component/familygroup/familycall/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/c;->u(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;->a()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;->f()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;->d()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_4

    goto :goto_2

    :cond_7
    move-object v0, v3

    :goto_2
    check-cast v0, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;

    if-eqz v0, :cond_8

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->n:Lcom/yy/hiyo/channel/component/familygroup/familycall/l;

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->setCallBtnStatus(Z)V

    goto :goto_3

    :cond_8
    iput-object v3, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->n:Lcom/yy/hiyo/channel/component/familygroup/familycall/l;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->setCallBtnStatus(Z)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final setUiCallback(Lcom/yy/hiyo/channel/component/familygroup/familycall/j;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/familygroup/familycall/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->p:Lcom/yy/hiyo/channel/component/familygroup/familycall/j;

    return-void
.end method
