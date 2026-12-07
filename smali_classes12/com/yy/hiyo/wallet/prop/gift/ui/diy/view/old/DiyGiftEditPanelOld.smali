.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lkotlin/jvm/functions/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/n<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/wallet/databinding/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:J

.field private g:Z

.field private h:Z

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I

.field private k:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Z

.field private o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final s:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;Lkotlin/jvm/functions/n;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/util/AttributeSet;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onSendClick"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p5}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->c:Lkotlin/jvm/functions/n;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/wallet/databinding/l;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/l;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/wallet/databinding/l;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/l;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026GiftEditBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->d:Lcom/yy/hiyo/wallet/databinding/l;

    const-wide/16 p2, 0x12c

    iput-wide p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->f:J

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->i:Ljava/util/List;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mOnItemCallback$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mOnItemCallback$2;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->p:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mCardAdapter$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mCardAdapter$2;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->q:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$onSendClickInterceptor$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$onSendClickInterceptor$2;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->s:Lkotlin/j;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p2, p1, Lcom/yy/hiyo/wallet/databinding/l;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->getMCardAdapter()Lme/drakeet/multitype/f;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p2, p1, Lcom/yy/hiyo/wallet/databinding/l;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance p3, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/a;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/wallet/databinding/l;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;

    const-string p3, "binding.diyGiftEditContentLy"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->m:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->setInputEditTextFocusable(Z)V

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->getEditTextClickView()Landroid/view/View;

    move-result-object v0

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$2;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$2;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/l;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$onInputDialogListener$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$onInputDialogListener$2;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->t:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mPanelInSet$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mPanelInSet$2;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->u:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mPanelOutSet$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mPanelOutSet$2;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->v:Lkotlin/j;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;Lkotlin/jvm/functions/n;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;Lkotlin/jvm/functions/n;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)Lcom/yy/hiyo/wallet/databinding/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->d:Lcom/yy/hiyo/wallet/databinding/l;

    return-object p0
.end method

.method public static final synthetic B(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->f:J

    return-wide v0
.end method

.method public static final synthetic C(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->i:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic D(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->m:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;

    return-object p0
.end method

.method public static final synthetic E(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mOnItemCallback$2$a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->getMOnItemCallback()Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mOnItemCallback$2$a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic F(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->l:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic H(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->Y()V

    return-void
.end method

.method public static final synthetic J(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->b0()V

    return-void
.end method

.method public static final synthetic K(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->c0(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;)V

    return-void
.end method

.method public static final synthetic L(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->d0()V

    return-void
.end method

.method public static final synthetic M(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->e0()V

    return-void
.end method

.method public static final synthetic N(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->f0()V

    return-void
.end method

.method public static final synthetic O(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->g:Z

    return-void
.end method

.method public static final synthetic P(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->h:Z

    return-void
.end method

.method public static final synthetic T(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->l:Landroid/view/View;

    return-void
.end method

.method public static final synthetic U(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->n:Z

    return-void
.end method

.method public static final synthetic V(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->j0()V

    return-void
.end method

.method private final Y()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->g:Z

    return-void
.end method

.method private final b0()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->g:Z

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "DiyGiftEditPanel"

    const-string v2, "mPanelInSet, onAnimationStart mIsAnimating=%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final c0(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->k:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->l:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->k:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->d:Lcom/yy/hiyo/wallet/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/l;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->getImg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->setBgUrl(Ljava/lang/String;)V

    return-void
.end method

.method private final d0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->g:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->h:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->r:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->r:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    :cond_1
    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->r:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/f;

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    throw v0

    :cond_4
    :goto_1
    return-void
.end method

.method private final e0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->g:Z

    return-void
.end method

.method private final f0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->k:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;

    const/4 v1, 0x0

    const-string v2, "DiyGiftEditPanel"

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "mSelectedCard is null!"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->d:Lcom/yy/hiyo/wallet/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/l;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1105b7

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-boolean v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->n:Z

    if-eqz v3, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onSendGift return!"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->n:Z

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->k:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->c:Lkotlin/jvm/functions/n;

    new-instance v3, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)V

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->getPartId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->i(J)V

    return-void
.end method

.method private final getInputDialog()Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/f;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->r:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->m:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/f;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->r:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->getOnInputDialogListener()Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$onInputDialogListener$2$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/f;->C(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/g;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->k:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->r:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->k:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/f;->D(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiyGiftEditPanel"

    const-string v2, "mSelectedCard is null!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->r:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getMCardAdapter()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->q:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private final getMOnItemCallback()Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mOnItemCallback$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mOnItemCallback$2$a;

    return-object v0
.end method

.method private final getMPanelInSet()Landroid/animation/AnimatorSet;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->u:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method private final getMPanelOutSet()Landroid/animation/AnimatorSet;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->v:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method private final getOnInputDialogListener()Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$onInputDialogListener$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->t:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$onInputDialogListener$2$a;

    return-object v0
.end method

.method private final getOnSendClickInterceptor()Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$onSendClickInterceptor$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->s:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$onSendClickInterceptor$2$a;

    return-object v0
.end method

.method private final j0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->r:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->getInputDialog()Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/f;->E()V

    :cond_1
    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->u(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->z(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;Landroid/view/View;)V

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->X()V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/l3;->b:Lcom/yy/appbase/unifyconfig/config/l3$a;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/l3$a;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->m:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->setText(Ljava/lang/String;)V

    iget p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->j:I

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->h(I)V

    return-void
.end method


# virtual methods
.method public final X()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->a:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->a:Landroid/view/ViewGroup;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "removeSelfFromParent"

    invoke-static {v3, v2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v3, Lcom/yy/base/g;->f:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    throw v2

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->a:Landroid/view/ViewGroup;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;->setOnSendClickInterceptor(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/j;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->getMPanelOutSet()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->d:Lcom/yy/hiyo/wallet/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/l;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v2, "diy_gift_edit_content_cache"

    invoke-static {v2, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->n:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->o:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->o:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final g0(ILjava/util/List;)V
    .locals 5
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->j:I

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->getStatus()Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;

    move-result-object v2

    sget-object v3, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;->VISIBLE:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;

    if-ne v2, v3, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setDiyGiftCardData: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->getPartId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " status = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->getStatus()Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "DiyGiftEditPanel"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->i:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->getMCardAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const-string p1, "diy_gift_edit_content_cache"

    invoke-static {p1}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->d:Lcom/yy/hiyo/wallet/databinding/l;

    iget-object p2, p2, Lcom/yy/hiyo/wallet/databinding/l;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;

    const-string v0, "cache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->setText(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h0(Landroid/view/ViewGroup;)V
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->d:Lcom/yy/hiyo/wallet/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "removeSelfFromParent"

    invoke-static {v2, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->d:Lcom/yy/hiyo/wallet/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->getOnSendClickInterceptor()Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$onSendClickInterceptor$2$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;->setOnSendClickInterceptor(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/j;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->isAttachToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->h:Z

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->getMPanelInSet()Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :cond_4
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->g:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public final setOnDismissListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dismissListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->o:Lkotlin/jvm/functions/Function0;

    return-void
.end method
