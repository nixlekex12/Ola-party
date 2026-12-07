.class public Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;
.super Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/common/pannel/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final K:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private B:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private C:Lcom/yy/hiyo/wallet/prop/common/pannel/y;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final F:Landroidx/recyclerview/widget/RecyclerView$r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Z

.field private t:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Lcom/yy/hiyo/wallet/activity/ui/ExtendActivityIconView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Lcom/yy/weight/bubble/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private y:Z

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->K:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/pannel/y;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/prop/common/pannel/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "giftLayer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "giftLayer.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;Landroid/content/Context;)V

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$r;

    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->F:Landroidx/recyclerview/widget/RecyclerView$r;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->G:Lcom/yy/base/event/kvo/helper/a;

    new-instance v2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/d;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;)V

    iput-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->J:Ljava/lang/Runnable;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, p2, p3}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->b0(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/pannel/y;)V

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public static synthetic N(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->k0(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->m0(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;)V

    return-void
.end method

.method public static synthetic P(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->j0(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->d0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->e0(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->f0(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->c0(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;Landroid/view/View;)V

    return-void
.end method

.method private final b0(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/pannel/y;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->m:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->C:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->Y()V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->C(Landroid/view/ViewGroup;)V

    const p1, 0x7f092bec

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->B:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;

    const p1, 0x7f090ba5

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->H:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const p1, 0x7f090ba4

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->I:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;

    const p1, 0x7f090b9a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/c;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->A:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/c;

    const p1, 0x7f0928db

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->q:Lcom/yy/base/memoryrecycle/views/YYView;

    const p1, 0x7f0905b2

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0915bc

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->n:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const p1, 0x7f090ba6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/d;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->t:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/d;

    const p1, 0x7f091467

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->u:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->g0()V

    const p1, 0x7f091f0e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->o:Landroid/view/View;

    const p1, 0x7f091f0d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->B()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->q:Lcom/yy/base/memoryrecycle/views/YYView;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/e;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/e;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_1

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/f;

    invoke-direct {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/f;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const p1, 0x7f09299a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_2

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/g;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/g;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_3

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/h;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/h;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method private static final c0(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->hide()V

    return-void
.end method

.method private static final d0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final e0(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->hide()V

    return-void
.end method

.method private static final f0(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->C:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->showLoading()V

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->C:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/y;->G()V

    :cond_0
    return-void
.end method

.method private static final j0(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->D:Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->getData()Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/yy/hiyo/wallet/base/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/b;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->D:Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->getData()Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v0

    const-string v1, "mGiftWeekCardEntranceView!!.data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/b;->gD(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getRoomId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->D:Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->getData()Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->D:Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->getData()Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object p0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    invoke-static {p1, v0, v1, p0}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->C(Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final k0(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->v:Lcom/yy/hiyo/wallet/activity/ui/ExtendActivityIconView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->getData()Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/yy/hiyo/wallet/base/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/b;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->v:Lcom/yy/hiyo/wallet/activity/ui/ExtendActivityIconView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->getData()Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v0

    const-string v1, "mCommonActivityView!!.data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/b;->gD(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getRoomId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->v:Lcom/yy/hiyo/wallet/activity/ui/ExtendActivityIconView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->getData()Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->v:Lcom/yy/hiyo/wallet/activity/ui/ExtendActivityIconView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->getData()Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object p0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    invoke-static {p1, v0, v1, p0}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->C(Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final l0()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getALlGiftTabList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "packet"

    const/4 v6, 0x1

    const-string v7, "0"

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$GiftPanelTabInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$GiftPanelTabInfo;->getTabId()Ljava/lang/String;

    move-result-object v4

    const-string v8, "3"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->C:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    if-eqz v8, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v8}, Lcom/yy/hiyo/wallet/prop/common/pannel/y;->h()Lcom/yy/hiyo/wallet/base/bean/b;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v8, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->C:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v8}, Lcom/yy/hiyo/wallet/prop/common/pannel/y;->h()Lcom/yy/hiyo/wallet/base/bean/b;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/bean/b;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMCacheAllGiftByTabMap()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->getGiftPanelHelper()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->m:Landroid/content/Context;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->F:Landroidx/recyclerview/widget/RecyclerView$r;

    invoke-virtual {v5, v6, v4, p0, v7}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;->d(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Landroidx/recyclerview/widget/RecyclerView$r;)Lcom/yy/appbase/data/o;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-nez v3, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMCacheAllGiftByTabMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->getGiftPanelHelper()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->m:Landroid/content/Context;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->F:Landroidx/recyclerview/widget/RecyclerView$r;

    invoke-virtual {v1, v3, v7, p0, v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;->d(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Landroidx/recyclerview/widget/RecyclerView$r;)Lcom/yy/appbase/data/o;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->getGiftPanelHelper()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->m:Landroid/content/Context;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->F:Landroidx/recyclerview/widget/RecyclerView$r;

    invoke-virtual {v1, v3, v5, p0, v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;->d(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Landroidx/recyclerview/widget/RecyclerView$r;)Lcom/yy/appbase/data/o;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->isTabChange(Ljava/util/List;)Z

    move-result v1

    const-string v3, "_GiftPanel"

    if-eqz v1, :cond_6

    new-array v1, v2, [Ljava/lang/Object;

    const-string v4, "refreshGiftPanel tabChange setPageEntityList"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->getGiftPanelHelper()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;->e()V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->F:Landroidx/recyclerview/widget/RecyclerView$r;

    sget-object v4, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;->GIFT_ITEM:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;->getType()I

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x2

    mul-int/lit8 v5, v5, 0x8

    invoke-virtual {v1, v4, v5}, Landroidx/recyclerview/widget/RecyclerView$r;->k(II)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setTypePageList(Ljava/util/List;)V

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/o;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getGiftItemPanelList()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1}, Lcom/yy/appbase/data/o;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/prop/common/pannel/w;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/w;->t1()V

    goto :goto_1

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getJumpTabType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    :goto_3
    if-nez v6, :cond_a

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "refreshGiftPanel jumpToTab"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->t:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getJumpTabType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/d;->q8(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->refreshSelectGift()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->v9()V

    :cond_b
    return-void
.end method

.method private static final m0(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->l0()V

    return-void
.end method

.method private final o0(Lcom/yy/hiyo/wallet/base/action/ActivityAction;Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 4

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    iget-wide v2, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getRoomId()Ljava/lang/String;

    move-result-object p1

    iget-wide v0, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    iget-object p2, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    invoke-static {p1, v0, v1, p2}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->D(Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public C1()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getJumpTabType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "--"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->J:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->i:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->l0()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->J:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method

.method public H5(Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 p2, 0x1

    new-array v0, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "_GiftPanel"

    const-string v3, "setGifAboveActivityData %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->h0(Ljava/util/List;)V

    iput-boolean p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->y:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->r0()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->u:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->y:Z

    :goto_0
    return-void
.end method

.method public Ha(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->z:I

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->r0()V

    return-void
.end method

.method public I0(Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->x:Lcom/yy/weight/bubble/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->m:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0675

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09026c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "view.findViewById(R.id.bfl_root)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/weight/bubble/BubbleStyle;

    const/4 v2, -0x1

    invoke-interface {v1, v2}, Lcom/yy/weight/bubble/BubbleStyle;->setFillColor(I)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-interface {v1, v2}, Lcom/yy/weight/bubble/BubbleStyle;->setCornerRadius(F)V

    new-instance v2, Lcom/yy/weight/bubble/g;

    invoke-direct {v2, v0, v1}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->x:Lcom/yy/weight/bubble/g;

    const v1, 0x7f091fe3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    const v2, 0x7f092725

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->I:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;->setMIsConsumeGuideShown(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->x:Lcom/yy/weight/bubble/g;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->I:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;->getSendView()Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const v2, 0x41266666    # 10.4f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->m()V

    return-void
.end method

.method public Q1()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->getMIsShowWithoutAnim()Z

    move-result v0

    return v0
.end method

.method public V0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->g:Z

    return v0
.end method

.method public X7(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    iget-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->f:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    const-string p1, "_GiftPanel"

    const-string p2, "show gid %s, roomId %s, mIsAnimating %b"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->f:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->i:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->E()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->A:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/c;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, p3}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/c;->Rb(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/appbase/basecontract/a;->start()V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->B:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->onShow()V

    :cond_3
    return-void
.end method

.method public Y()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->m:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c07da

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method protected g0()V
    .locals 1

    const v0, 0x7f091469

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->E:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-void
.end method

.method public getCurrencyView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->I:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;->getCurrencyView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getDialogContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->m:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getFirstReceiverView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getRoomMode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->v9(I)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e;->getFirstReceiverView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getGiftPanelButtonContainer()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->H:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getGiftPanelButtonView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->I:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;

    return-object v0
.end method

.method protected final getMDescViewVisibility()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->z:I

    return v0
.end method

.method public getMIsShowWithoutAnim()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->s:Z

    return v0
.end method

.method protected final getMShowGifAboveView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->y:Z

    return v0
.end method

.method public getPanelContainer()Landroid/view/ViewGroup;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getRefreshRunnable()Ljava/lang/Runnable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->J:Ljava/lang/Runnable;

    return-object v0
.end method

.method public getSendPropView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->I:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;->getSendView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected h0(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->E:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget-object v2, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->actExtraInfos:Ljava/util/Map;

    const-string v3, "style"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "weekcard"

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->D:Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->getData()Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v4

    :goto_1
    invoke-direct {p0, v4, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->o0(Lcom/yy/hiyo/wallet/base/action/ActivityAction;Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    new-instance v2, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "context"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->D:Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->setData(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->E:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->D:Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->D:Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->setAutoOpenCharge(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->D:Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/i;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/i;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;)V

    goto :goto_3

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->v:Lcom/yy/hiyo/wallet/activity/ui/ExtendActivityIconView;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->getData()Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v4

    :goto_2
    invoke-direct {p0, v4, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->o0(Lcom/yy/hiyo/wallet/base/action/ActivityAction;Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    new-instance v2, Lcom/yy/hiyo/wallet/activity/ui/ExtendActivityIconView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/yy/hiyo/wallet/activity/ui/ExtendActivityIconView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->v:Lcom/yy/hiyo/wallet/activity/ui/ExtendActivityIconView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/wallet/activity/ui/ExtendActivityIconView;->setData(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->E:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->v:Lcom/yy/hiyo/wallet/activity/ui/ExtendActivityIconView;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->v:Lcom/yy/hiyo/wallet/activity/ui/ExtendActivityIconView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->setAutoOpenCharge(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->v:Lcom/yy/hiyo/wallet/activity/ui/ExtendActivityIconView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/j;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/j;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;)V

    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public h1()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->n:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->o:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->I:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;->getSendView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public hide()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "_GiftPanel"

    const-string v3, "hide"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->J:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->D4()V

    :cond_0
    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->f:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->setMIsShowWithoutAnim(Z)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/wallet/base/expiration/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/expiration/a;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/expiration/a;->g()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->A:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/c;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/c;->onHide()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->I:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;->i8()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->L()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->B:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->onHide()V

    :cond_3
    return-void
.end method

.method public hideLoading()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTGiftPanel_GiftPanel"

    const-string v2, "hideLoading"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->n:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->o:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->I:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;->getSendView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public isAnimating()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->f:Z

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->f:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method protected r0()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->u:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->z:I

    if-nez v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setGiftDecsCallback(Lcom/yy/hiyo/wallet/prop/common/pannel/x;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "giftDecsCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->A:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/c;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/c;->setMGiftDecsCallback(Lcom/yy/hiyo/wallet/prop/common/pannel/x;)V

    return-void
.end method

.method protected final setMDescViewVisibility(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->z:I

    return-void
.end method

.method public setMIsShowWithoutAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->s:Z

    return-void
.end method

.method protected final setMShowGifAboveView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->y:Z

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/wallet/prop/common/pannel/b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->setPresenter(Lcom/yy/hiyo/wallet/prop/common/pannel/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->I:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->d:Landroid/view/ViewGroup;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;->setGiftLayer(Landroid/view/ViewGroup;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->I:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/a;->setPresenter(Lcom/yy/hiyo/wallet/prop/common/pannel/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->t:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/a;->setPresenter(Lcom/yy/hiyo/wallet/prop/common/pannel/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->A:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/c;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/a;->setPresenter(Lcom/yy/hiyo/wallet/prop/common/pannel/b;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setPresenter(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->setPresenter(Lcom/yy/hiyo/wallet/prop/common/pannel/b;)V

    return-void
.end method

.method public final setRefreshRunnable(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->J:Ljava/lang/Runnable;

    return-void
.end method

.method public showLoading()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTGiftPanel_GiftPanel"

    const-string v3, "showLoading"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->n:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->o:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->I:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;->getSendView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public v9(I)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f090ba9

    const v1, 0x7f090ba8

    const/16 v2, 0x8

    const/16 v3, 0x11

    if-ne p1, v3, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMHandlerParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->scene:I

    sget v1, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->SCENE_IM:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.wallet.prop.common.pannel.ui.receiver.IGiftReceiverHeaderView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e;

    return-object p1
.end method

.method public x8(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "jumpTabType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string v1, "_GiftPanel"

    const-string v2, "refreshPropId jumpToTab %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->t:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/d;->q8(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getGiftItemPanelList()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/prop/common/pannel/w;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/w;->t1()V

    :cond_1
    return-void
.end method
