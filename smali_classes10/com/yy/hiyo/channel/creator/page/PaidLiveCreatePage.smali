.class public final Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;
.super Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final A0:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final O:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lcom/yy/hiyo/channel/creator/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lcom/yy/hiyo/channel/creator/databinding/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private a0:Lcom/yy/hiyo/channel/creator/bean/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e0:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f0:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g0:Z

.field private h0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j0:Z

.field private k0:Z

.field private l0:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m0:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n0:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o0:Z

.field private p0:Lcom/yy/framework/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q0:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r0:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s0:Lcom/yy/hiyo/channel/base/bean/b1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t0:I

.field private u0:I

.field private v0:Z

.field private final w0:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x0:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y0:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z0:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->A0:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$b;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/p;)V
    .locals 5
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/creator/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uiCallback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/p;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->O:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->h0:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->i0:Ljava/lang/String;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$radioSP$2;->INSTANCE:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$radioSP$2;

    invoke-static {p2, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->m0:Lkotlin/j;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->n0:Lcom/yy/base/event/kvo/helper/a;

    new-instance p2, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$configPanelView$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$configPanelView$2;-><init>(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->q0:Lkotlin/j;

    sget-object p2, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$createService$2;->INSTANCE:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$createService$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->r0:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->getRadioSP()Landroid/content/SharedPreferences;

    move-result-object p2

    const-string v1, "last_paid_live_price"

    const/4 v2, -0x1

    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->t0:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->getRadioSP()Landroid/content/SharedPreferences;

    move-result-object p2

    const-string v1, "last_paid_live_audience_num"

    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->u0:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->getRadioSP()Landroid/content/SharedPreferences;

    move-result-object p2

    const-string v1, "is_last_paid_live_price_custom"

    const/4 v2, 0x0

    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->v0:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/channel/creator/databinding/o;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/creator/databinding/o;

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

    invoke-static {p2, p0, v1}, Lcom/yy/hiyo/channel/creator/databinding/o;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/creator/databinding/o;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/o;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/creator/databinding/o;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v2, "binding.root"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->R:Landroid/view/View;

    const v0, 0x7f090d19

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "findViewById(R.id.icon_back_iv_room_create)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->S:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f09072d

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.create_btn_room_create)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->T:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f090fce

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.iv_avatar)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v2, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->U:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v3, 0x7f090fb5

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "findViewById(R.id.ivThinFace)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v3, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->V:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v3, 0x7f090f68

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "findViewById(R.id.ivMask)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v3, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->W:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v3, 0x7f092c0a

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "findViewById(R.id.vTopShade)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->c0:Landroid/view/View;

    const v3, 0x7f092bfe

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "findViewById(R.id.vBottomShade)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->d0:Landroid/view/View;

    const v3, 0x7f091730

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v3, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->l0:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p2, p2, Lcom/yy/hiyo/channel/creator/databinding/o;->q:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v3, 0x8

    invoke-virtual {p2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    const p2, 0x7f092c05

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v3, "findViewById(R.id.vPreviewBg)"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->b0:Landroid/view/View;

    const p2, 0x7f091792

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->e0:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/creator/p;->XN()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/creator/p;->SF()Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->getRadioVideoPermission()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->a0:Lcom/yy/hiyo/channel/creator/bean/g;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v1}, Lcom/yy/hiyo/channel/creator/bean/g;->l(Z)V

    :cond_2
    :goto_1
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p2, "radio"

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->setMCurrentPid(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->initView()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->bd()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->wf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->lf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->ed()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->ad()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->uf()V

    sget-object p2, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p2, v1, v0}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->getSecretIv()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->getCreateService()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/creator/service/c;->a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getPaidLiveConfig()Lcom/yy/hiyo/channel/base/bean/b1;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->s0:Lcom/yy/hiyo/channel/base/bean/b1;

    if-nez p2, :cond_3

    const-class p2, Lcom/yy/hiyo/channel/base/service/a1;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/service/a1;

    new-instance v0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$a;-><init>(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/channel/base/service/a1;->c7(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->tf()V

    :goto_2
    new-instance p1, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$priceSelectCallback$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$priceSelectCallback$2;-><init>(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->w0:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$audienceNumSelectCallback$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$audienceNumSelectCallback$2;-><init>(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->x0:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$c;-><init>(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->y0:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$c;

    new-instance p1, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f;-><init>(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->z0:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f;

    return-void
.end method

.method public static final synthetic Ae(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->df()V

    return-void
.end method

.method private final Af()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/camera/base/a;->Zq()V

    :cond_0
    return-void
.end method

.method public static final synthetic Be(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)Lcom/yy/hiyo/channel/creator/databinding/o;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/o;

    return-object p0
.end method

.method private static final Bf(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "20028823"

    invoke-static {p0}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "function_id"

    const-string v1, "create_room_page_show"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "gid"

    const-string v1, "radio"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "is_paidlive"

    const-string v1, "1"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "buildHiidoEvent(EVENT_ID\u2026 .put(\"is_paidlive\", \"1\")"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static final synthetic De(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)Lcom/yy/framework/core/ui/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->p0:Lcom/yy/framework/core/ui/l;

    return-object p0
.end method

.method public static final synthetic Ee(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->u0:I

    return p0
.end method

.method public static final synthetic Fe(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->t0:I

    return p0
.end method

.method private final Ff(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final Hf(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->b0:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->e0:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/16 v2, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, Lcom/yy/appbase/permission/helper/e;->q(Landroid/app/Activity;)Z

    move-result v3

    if-nez v3, :cond_1

    const/16 v1, 0x8

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->c0:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->e0:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->d0:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->e0:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    goto :goto_2

    :cond_3
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/o;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/o;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->gf()V

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Cf()V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->R:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final synthetic Ie(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->O:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static final synthetic Je(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->e0:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object p0
.end method

.method public static final synthetic Ke(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)Lcom/yy/hiyo/channel/base/bean/b1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->s0:Lcom/yy/hiyo/channel/base/bean/b1;

    return-object p0
.end method

.method public static final synthetic Le(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->getRadioSP()Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Oe(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)Lcom/yy/hiyo/channel/creator/p;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    return-object p0
.end method

.method public static final synthetic Pe(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->tf()V

    return-void
.end method

.method public static final synthetic Re(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->v0:Z

    return p0
.end method

.method public static final synthetic Se(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->yf(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic Te(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Af()V

    return-void
.end method

.method public static final synthetic Ue(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->u0:I

    return-void
.end method

.method public static final synthetic Ve(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->t0:I

    return-void
.end method

.method public static final synthetic Xe(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->v0:Z

    return-void
.end method

.method public static final synthetic Ye(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->h0:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic Ze(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Lcom/yy/hiyo/channel/base/bean/b1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->s0:Lcom/yy/hiyo/channel/base/bean/b1;

    return-void
.end method

.method public static final synthetic af(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->setShowAvatar(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic bf(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->j0:Z

    return-void
.end method

.method public static final synthetic cf(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Ff(Ljava/lang/String;)V

    return-void
.end method

.method private final df()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->k0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->j0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->hideLoading()V

    new-instance v0, Lcom/yy/appbase/ui/dialog/i0$d;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/i0$d;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/i0$d;->c(Z)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/i0$d;->g(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    const v1, 0x7f11059c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/i0$d;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    const v1, 0x7f1110df

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/i0$d;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    const v1, 0x7f1110de

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/i0$d;->j(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/i0$d;->a()Lcom/yy/appbase/ui/dialog/i0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/creator/p;->showDialog(Lcom/yy/framework/core/ui/dialog/frame/f;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60088685"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "page_upload_video_success_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method private final ef()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->kf()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/anchorfansclub/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/anchorfansclub/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/anchorfansclub/b;->a()Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->n0:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->o0:Z

    return-void
.end method

.method private final ff()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PaidLiveCreatePage"

    const-string v2, "captureLiveSnapshot"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/mediaservice/d0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/d0;->O5(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final getAudienceNumSelectCallback()Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$audienceNumSelectCallback$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->x0:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$audienceNumSelectCallback$2$a;

    return-object v0
.end method

.method private final getConfigPanelView()Lcom/yy/hiyo/channel/paidlive/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->q0:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/paidlive/e;

    return-object v0
.end method

.method private final getCreateService()Lcom/yy/hiyo/channel/creator/service/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->r0:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/service/c;

    return-object v0
.end method

.method private final getPriceSelectCallback()Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$priceSelectCallback$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->w0:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$priceSelectCallback$2$a;

    return-object v0
.end method

.method private final getRadioSP()Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->m0:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method private final getRadioVideoSp()Landroid/content/SharedPreferences;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/voice/base/channelvoice/c;->a:Lcom/yy/hiyo/voice/base/channelvoice/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/channelvoice/c;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private final getVideoSnapshotFilePath()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/w1;->d0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "video_cover"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".jpg"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/yy/base/utils/w1;->b(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file.absolutePath"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final gf()V
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/p1;->b:Lcom/yy/appbase/unifyconfig/config/p1$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/p1$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->f0:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/o;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/o;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/m0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/m0;-><init>(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;->af(Lcom/yy/base/callback/a;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final hf(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->f0:Ljava/lang/Integer;

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/o;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/o;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/o;

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/databinding/o;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static synthetic ie(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->hf(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Ljava/lang/Integer;)V

    return-void
.end method

.method private final initView()V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Hf(Z)V

    iget v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->t0:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/o;

    iget-object v1, v1, Lcom/yy/hiyo/channel/creator/databinding/o;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->u0:I

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/o;

    iget-object v1, v1, Lcom/yy/hiyo/channel/creator/databinding/o;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final kf()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->o0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->n0:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->o0:Z

    return-void
.end method

.method private final lf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->T:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/g0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/g0;-><init>(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->S:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/h0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/h0;-><init>(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/o;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/i0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/i0;-><init>(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/o;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/j0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/j0;-><init>(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/o;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/k0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/k0;-><init>(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/o;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/l0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/l0;-><init>(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final mf(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Landroid/view/View;)V
    .locals 9

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->s0:Lcom/yy/hiyo/channel/base/bean/b1;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/b1;->g()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->getConfigPanelView()Lcom/yy/hiyo/channel/paidlive/e;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->getAudienceNumSelectCallback()Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$audienceNumSelectCallback$2$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/paidlive/e;->setCallback(Lcom/yy/hiyo/channel/paidlive/e$a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->getConfigPanelView()Lcom/yy/hiyo/channel/paidlive/e;

    move-result-object v0

    const v1, 0x7f111ce2

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.title_paid_live_audience)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f11183b

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.tips_\u2026id_live_audience_setting)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v6, Lcom/yy/hiyo/channel/paidlive/a;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    long-to-int v5, v4

    sget-object v4, Lcom/yy/hiyo/channel/paidlive/PaidLiveConfigType;->Number:Lcom/yy/hiyo/channel/paidlive/PaidLiveConfigType;

    iget v8, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->u0:I

    if-ne v8, v5, :cond_0

    const/4 v8, 0x1

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    invoke-direct {v6, v7, v5, v4, v8}, Lcom/yy/hiyo/channel/paidlive/a;-><init>(Ljava/lang/String;ILcom/yy/hiyo/channel/paidlive/PaidLiveConfigType;Z)V

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/paidlive/e;->D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/yy/framework/core/ui/l;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->p0:Lcom/yy/framework/core/ui/l;

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/creator/p;->fb(Lcom/yy/framework/core/ui/l;)V

    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/d;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/d;->j()V

    :cond_2
    return-void
.end method

.method private static final nf(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Pd()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Nc()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->if(Z)V

    return-void
.end method

.method public static synthetic oe(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->pf(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic pe(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->nf(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Landroid/view/View;)V

    return-void
.end method

.method private static final pf(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Ef()V

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/creator/p;->onBack()V

    return-void
.end method

.method private static final qf(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/creator/p;->w6()V

    return-void
.end method

.method public static synthetic re(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->qf(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Landroid/view/View;)V

    return-void
.end method

.method private static final rf(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/creator/p;->Nq()V

    return-void
.end method

.method public static synthetic se(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Bf(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V

    return-void
.end method

.method private final setShowAvatar(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->U:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final sf(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Landroid/view/View;)V
    .locals 8

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->s0:Lcom/yy/hiyo/channel/base/bean/b1;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/b1;->f()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->getConfigPanelView()Lcom/yy/hiyo/channel/paidlive/e;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->getPriceSelectCallback()Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$priceSelectCallback$2$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/paidlive/e;->setCallback(Lcom/yy/hiyo/channel/paidlive/e$a;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-ltz v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/paidlive/a;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    long-to-int v5, v4

    sget-object v4, Lcom/yy/hiyo/channel/paidlive/PaidLiveConfigType;->Price:Lcom/yy/hiyo/channel/paidlive/PaidLiveConfigType;

    iget-boolean v7, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->v0:Z

    if-nez v7, :cond_0

    iget v7, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->t0:I

    if-ne v7, v5, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-direct {v1, v6, v5, v4, v2}, Lcom/yy/hiyo/channel/paidlive/a;-><init>(Ljava/lang/String;ILcom/yy/hiyo/channel/paidlive/PaidLiveConfigType;Z)V

    goto :goto_2

    :cond_1
    new-instance v1, Lcom/yy/hiyo/channel/paidlive/a;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->v0:Z

    if-eqz v2, :cond_2

    iget v3, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->t0:I

    goto :goto_1

    :cond_2
    long-to-int v3, v4

    :goto_1
    sget-object v4, Lcom/yy/hiyo/channel/paidlive/PaidLiveConfigType;->Price:Lcom/yy/hiyo/channel/paidlive/PaidLiveConfigType;

    const-string v5, "custom"

    invoke-direct {v1, v5, v3, v4, v2}, Lcom/yy/hiyo/channel/paidlive/a;-><init>(Ljava/lang/String;ILcom/yy/hiyo/channel/paidlive/PaidLiveConfigType;Z)V

    :goto_2
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/yy/hiyo/channel/paidlive/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/paidlive/a;->c()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_7

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/paidlive/a;

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/paidlive/a;->e(Z)V

    :cond_7
    :goto_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->getConfigPanelView()Lcom/yy/hiyo/channel/paidlive/e;

    move-result-object p1

    const v1, 0x7f111ce3

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "getString(R.string.title_paid_live_price)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f11183d

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->s0:Lcom/yy/hiyo/channel/base/bean/b1;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/b1;->e()J

    move-result-wide v5

    long-to-int v6, v5

    const v5, 0x7f10000c

    invoke-static {v6, v5}, Lcom/yy/base/utils/p1;->z(II)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    invoke-static {v4, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(\n             \u2026  )\n                    )"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2, v0}, Lcom/yy/hiyo/channel/paidlive/e;->D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/yy/framework/core/ui/l;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->p0:Lcom/yy/framework/core/ui/l;

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/creator/p;->fb(Lcom/yy/framework/core/ui/l;)V

    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/d;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/d;->k()V

    :cond_8
    return-void
.end method

.method private final tf()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$initPaidLiveConfig$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$initPaidLiveConfig$1;-><init>(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic ue(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->rf(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Landroid/view/View;)V

    return-void
.end method

.method private final uf()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->getSecretIv()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->getSecretIv()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f081133

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->getSecretIv()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/e0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/e0;-><init>(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method private static final vf(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f11183e

    invoke-static {p0, p1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic we(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->mf(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Landroid/view/View;)V

    return-void
.end method

.method private final wf()V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/channel/creator/bean/g;

    const v1, 0x7f110d65

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.room_type_chat)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lnet/ihago/channel/srv/mgr/ShowPageTab;->SPT_PAID_SHOW:Lnet/ihago/channel/srv/mgr/ShowPageTab;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ShowPageTab;->getValue()I

    move-result v2

    const-string v3, "radio"

    const/16 v4, 0xe

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yy/hiyo/channel/creator/bean/g;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/bean/g;->l(Z)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->a0:Lcom/yy/hiyo/channel/creator/bean/g;

    return-void
.end method

.method public static synthetic xe(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->sf(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Landroid/view/View;)V

    return-void
.end method

.method private final xf()Z
    .locals 6

    const-string v0, "key_video_cover_support_black_device"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sget-object v4, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v5, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v4, v5}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/appbase/unifyconfig/config/q2;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/yy/appbase/unifyconfig/config/q2;

    invoke-virtual {v4}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object v4

    iget-boolean v4, v4, Lcom/yy/appbase/unifyconfig/config/r2;->b0:Z

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    :goto_1
    if-nez v0, :cond_2

    if-nez v2, :cond_2

    if-nez v4, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method private final yf(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/w1;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ".mp4"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public static synthetic ze(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->vf(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Cf()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->e0:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->g0:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->g0:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->getRadioVideoSp()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "CAMERA_TYPE"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iget-object v4, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->e0:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/yy/mediaservice/d0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/yy/mediaservice/d0;

    if-eqz v3, :cond_2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/yy/mediaservice/d0$a;->a(Lcom/yy/mediaservice/d0;Landroid/view/ViewGroup;ZZZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final Df()V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "key_party_start_day"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PaidLiveCreatePage"

    const-string v2, "startRoom enterChannel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->t0:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->u0:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->getRadioSP()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "editor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->t0:I

    const-string v2, "last_paid_live_price"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget v1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->u0:I

    const-string v2, "last_paid_live_audience_num"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->ff()V

    new-instance v0, Lcom/yy/hiyo/channel/creator/bean/i;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getInputContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->getRoomType()Lcom/yy/hiyo/channel/creator/bean/g;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getEnterMode()I

    move-result v6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMLockEnterMode()I

    move-result v7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getRoomPassword()Ljava/lang/String;

    move-result-object v8

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/creator/bean/i;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/creator/bean/g;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMStaticCover()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/bean/i;->n(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->i0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/bean/i;->p(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->h0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/bean/i;->q(Ljava/lang/String;)V

    iget v1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->t0:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/bean/i;->m(I)V

    iget v1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->u0:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/bean/i;->l(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/creator/p;->c4(Lcom/yy/hiyo/channel/creator/bean/i;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportRadioVideo()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Ef()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->g0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->g0:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/mediaservice/d0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/mediaservice/d0;->stopPreview()V

    :cond_1
    return-void
.end method

.method public F6()V
    .locals 5

    const-class v0, Lcom/yy/mediaservice/d0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    invoke-interface {v0}, Lcom/yy/mediaservice/d0;->Fp()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PaidLiveCreatePage"

    const-string v4, "setSnapShot"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/o;

    iget-object v2, v2, Lcom/yy/hiyo/channel/creator/databinding/o;->q:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/o;->q:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final Gf()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/mediaservice/d0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->y0:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$c;

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/d0;->jy(Lcom/yy/mediaservice/e0;)V

    :cond_0
    return-void
.end method

.method public K4()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Gf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Ef()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->p0:Lcom/yy/framework/core/ui/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/creator/p;->sC(Lcom/yy/framework/core/ui/l;)V

    :cond_0
    return-void
.end method

.method public T5()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->T5()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->q(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->zf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Cf()V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/creator/page/f0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/page/f0;-><init>(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V

    const-wide/16 v1, 0x2bc

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public Uc()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->if(Z)V

    return-void
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ge(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->a0:Lcom/yy/hiyo/channel/creator/bean/g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/creator/bean/g;->i(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public getChannelItem()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentInput()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getInput()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGroupCover()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getInputEt()Lcom/yy/base/memoryrecycle/views/YYEditText;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f090e4d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.input_et_room_create)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYEditText;

    return-object v0
.end method

.method public getPermissionIv()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPermissionTextView()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRedDotSecureView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f091f08

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getRoomType()Lcom/yy/hiyo/channel/creator/bean/g;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->a0:Lcom/yy/hiyo/channel/creator/bean/g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/bean/g;->k(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->a0:Lcom/yy/hiyo/channel/creator/bean/g;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/bean/g;->l(Z)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->a0:Lcom/yy/hiyo/channel/creator/bean/g;

    return-object v0
.end method

.method public getSecretIv()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f090d43

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method public getShareView()Lcom/yy/hiyo/channel/creator/widget/SharePlatformView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getType()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final if(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->q(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->z(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Df()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Cf()V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->q(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/appbase/permission/i;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/yy/appbase/permission/i;-><init>(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->O:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$d;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$d;-><init>(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Z)V

    invoke-static {v1, v0, v2}, Lcom/yy/appbase/permission/helper/e;->C(Landroid/app/Activity;Lcom/yy/appbase/permission/i;Lcom/yy/appbase/permission/helper/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Cf()V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->jf(Z)V

    :goto_1
    return-void
.end method

.method public final jf(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->z(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->O:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$e;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$e;-><init>(ZLcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/e;->J(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->ef()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v2, 0x7f090fce

    if-ne p1, v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/o;

    iget-object v2, v2, Lcom/yy/hiyo/channel/creator/databinding/o;->h:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {p1, v2}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->j0:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->k0:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->xf()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_1

    :cond_1
    const/16 p1, 0xc

    :goto_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v3, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/camera/base/a;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->z0:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f;

    const-string v4, "showCreateAvatarEdit"

    invoke-interface {v2, v4, v3, p1}, Lcom/yy/hiyo/camera/base/a;->xx(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;I)V

    :cond_2
    const-class p1, Lcom/yy/hiyo/report/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/report/base/a;

    new-array v0, v0, [Lnet/ihago/inform/srv/mgr/PunishType;

    sget-object v2, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_ROOM_COVER:Lnet/ihago/inform/srv/mgr/PunishType;

    aput-object v2, v0, v1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/report/base/a;->om([Lnet/ihago/inform/srv/mgr/PunishType;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Ld()V

    :cond_3
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->kf()V

    return-void
.end method

.method public setCover(Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->setMStaticCover(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->setShowAvatar(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->setMCoverIsEmpty(Z)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;->isAuditing()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/o;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/o;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0601f5

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/o;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/o;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1110de

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/o;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/o;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/o;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/o;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1103d0

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public setPluginMode(I)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Hf(Z)V

    return-void
.end method

.method public final zf()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/mediaservice/d0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->y0:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$c;

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/d0;->eE(Lcom/yy/mediaservice/e0;)V

    :cond_0
    return-void
.end method
