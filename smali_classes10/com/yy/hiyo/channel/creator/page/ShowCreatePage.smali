.class public final Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;
.super Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final x0:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$a;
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

.field private final Q:Lcom/yy/hiyo/channel/creator/databinding/s;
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

.field private final V:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b0:Lcom/yy/hiyo/channel/creator/bean/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c0:Z

.field private d0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g0:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h0:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i0:Z

.field private j0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l0:Z

.field private m0:Z

.field private n0:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o0:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p0:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q0:Lcom/yy/hiyo/highlight/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final r0:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s0:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t0:Z

.field private u0:Z

.field private final v0:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w0:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->x0:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$a;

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

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->O:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->j0:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->k0:Ljava/lang/String;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object p2, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$radioSP$2;->INSTANCE:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$radioSP$2;

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->r0:Lkotlin/j;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->s0:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/creator/databinding/s;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/creator/databinding/s;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/creator/databinding/s;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/creator/databinding/s;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/databinding/s;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->R:Landroid/view/View;

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p1, Lcom/yy/hiyo/channel/creator/databinding/s;->u:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/channel/creator/n;->g:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "bg_channel_radio_top"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/creator/databinding/s;->t:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/channel/creator/n;->f:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "bg_channel_radio_bottom"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    const v0, 0x7f090d19

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.icon_back_iv_room_create)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->S:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f09072d

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.create_btn_room_create)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->T:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f090fce

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.iv_avatar)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->U:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v2, 0x7f0927e7

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v4, "findViewById(R.id.tvRadioChange)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->V:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f090fb5

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v4, "findViewById(R.id.ivThinFace)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v2, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->W:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f090f68

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v4, "findViewById(R.id.ivMask)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v2, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->a0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f092c0a

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v4, "findViewById(R.id.vTopShade)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->e0:Landroid/view/View;

    const v2, 0x7f092bfe

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v4, "findViewById(R.id.vBottomShade)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->f0:Landroid/view/View;

    const v2, 0x7f091730

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v2, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->n0:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/s;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    const p1, 0x7f092c05

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v2, "findViewById(R.id.vPreviewBg)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->d0:Landroid/view/View;

    const p1, 0x7f091792

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->g0:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const p1, 0x7f092750

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v2, "findViewById(R.id.tvFansClubCreate)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->o0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f090f1b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v2, "findViewById(R.id.ivFansClubCreateMore)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->p0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->g0:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/creator/p;->XN()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/creator/p;->SF()Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->getRadioVideoPermission()Z

    move-result p1

    if-eqz p1, :cond_3

    iput-boolean v3, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->c0:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->b0:Lcom/yy/hiyo/channel/creator/bean/g;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    xor-int/2addr p2, v3

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/creator/bean/g;->l(Z)V

    :cond_3
    :goto_2
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p1, "radio"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->setMCurrentPid(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->initView()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->bd()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->lf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->gf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->ed()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->ad()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->kd()V

    sget-object p1, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p1, p2, v0}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->getSecretIv()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$b;-><init>(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->v0:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$b;

    new-instance p1, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$e;-><init>(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->w0:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$e;

    return-void
.end method

.method public static final synthetic Ae(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->O:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static final synthetic Be(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->p0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method private final Bf(Z)V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->cf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->d0:Landroid/view/View;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->c0:Z

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->g0:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->c0:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lcom/yy/appbase/permission/helper/e;->q(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    const/16 v2, 0x8

    :cond_4
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->e0:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->g0:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    goto :goto_2

    :cond_5
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->f0:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->g0:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    goto :goto_3

    :cond_6
    const/16 v1, 0x8

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/s;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/s;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Ze()V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->c0:Z

    if-eqz v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/s;->u:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/s;->t:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->yf()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/s;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110556

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->R:Landroid/view/View;

    const v0, 0x7f080288

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/s;->u:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/s;->t:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->wf()V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->R:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/s;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110555

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    return-void
.end method

.method public static final synthetic De(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->o0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic Ee(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->g0:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object p0
.end method

.method public static final synthetic Fe(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->getRadioSP()Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Ie(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)Lcom/yy/hiyo/channel/creator/p;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    return-object p0
.end method

.method public static final synthetic Je(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->pf(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic Ke(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->qf()V

    return-void
.end method

.method public static final synthetic Le(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->sf()V

    return-void
.end method

.method public static final synthetic Oe(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Lcom/yy/hiyo/highlight/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->q0:Lcom/yy/hiyo/highlight/a;

    return-void
.end method

.method public static final synthetic Pe(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->j0:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic Re(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->setShowAvatar(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic Se(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->l0:Z

    return-void
.end method

.method public static final synthetic Te(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->tf(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    return-void
.end method

.method public static final synthetic Ue(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->zf(Ljava/lang/String;)V

    return-void
.end method

.method private final Ve()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->m0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->l0:Z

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

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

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

.method private final Xe()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->ff()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/anchorfansclub/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/anchorfansclub/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/anchorfansclub/b;->a()Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->s0:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->t0:Z

    return-void
.end method

.method private final Ye()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShowCreatePage"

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

.method private final Ze()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->c0:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/p1;->b:Lcom/yy/appbase/unifyconfig/config/p1$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/p1$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->h0:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/s;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/s;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/u0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/u0;-><init>(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;->af(Lcom/yy/base/callback/a;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final af(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->h0:Ljava/lang/Integer;

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/s;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/databinding/s;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final cf()Z
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/p;->SF()Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->getRadioAudioPermission()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->c0:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/s;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/p;->SF()Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->getRadioVideoPermission()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iput-boolean v3, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->c0:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/s;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->b0:Lcom/yy/hiyo/channel/creator/bean/g;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v4, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->c0:Z

    xor-int/2addr v4, v3

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/creator/bean/g;->l(Z)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/p;->SF()Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->getRadioVideoPermission()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/p;->SF()Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->getRadioAudioPermission()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/s;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return v1

    :cond_3
    return v3
.end method

.method private final ef()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->u0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->u0:Z

    const-class v0, Lcom/yy/hiyo/channel/anchorfansclub/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/anchorfansclub/b;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$checkShowFansClubView$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$checkShowFansClubView$1;-><init>(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/anchorfansclub/b;->is(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final ff()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->t0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->s0:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->t0:Z

    return-void
.end method

.method private final getRadioSP()Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->r0:Lkotlin/j;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->T:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/q0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/q0;-><init>(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->S:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/r0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/r0;-><init>(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/s;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/s0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/s0;-><init>(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/s;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/t0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/t0;-><init>(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final hf(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Landroid/view/View;)V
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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->bf(Z)V

    return-void
.end method

.method public static synthetic ie(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->hf(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Landroid/view/View;)V

    return-void
.end method

.method private static final if(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->yf()V

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/creator/p;->onBack()V

    return-void
.end method

.method private final initView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/s;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/v0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/v0;-><init>(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Bf(Z)V

    return-void
.end method

.method private static final jf(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/creator/p;->w6()V

    return-void
.end method

.method private static final kf(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/creator/p;->Nq()V

    return-void
.end method

.method private final lf()V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/channel/creator/bean/g;

    const v1, 0x7f110d65

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.room_type_chat)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lnet/ihago/channel/srv/mgr/ShowPageTab;->SPT_LIVE:Lnet/ihago/channel/srv/mgr/ShowPageTab;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ShowPageTab;->getValue()I

    move-result v2

    const-string v3, "radio"

    const/16 v4, 0xe

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yy/hiyo/channel/creator/bean/g;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->c0:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/bean/g;->l(Z)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->b0:Lcom/yy/hiyo/channel/creator/bean/g;

    return-void
.end method

.method private static final mf(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->c0:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->c0:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Bf(Z)V

    return-void
.end method

.method private final nf()Z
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

.method public static synthetic oe(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->jf(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic pe(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->mf(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Landroid/view/View;)V

    return-void
.end method

.method private final pf(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/w1;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ".mp4"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final qf()V
    .locals 3

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->G()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput v1, v0, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method public static synthetic re(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->kf(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic se(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->af(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Ljava/lang/Integer;)V

    return-void
.end method

.method private final setShowAvatar(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->U:Lcom/yy/base/imageloader/view/RecycleImageView;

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

.method private final sf()V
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

.method private final tf(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->q0:Lcom/yy/hiyo/highlight/a;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/highlight/a;->b:Lcom/yy/hiyo/highlight/a$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/highlight/a$a;->a(Landroid/app/Activity;Z)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->q0:Lcom/yy/hiyo/highlight/a;

    new-instance v0, Lcom/yy/hiyo/channel/creator/widget/FansClubGuideView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v1, "context"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/creator/widget/FansClubGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->q0:Lcom/yy/hiyo/highlight/a;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v4, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$showCreateFansClubGuide$1;

    invoke-direct {v4, p1, v0, v1, p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$showCreateFansClubGuide$1;-><init>(Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/channel/creator/widget/FansClubGuideView;FLcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/highlight/a;->d(Lkotlin/jvm/functions/Function0;)Lcom/yy/hiyo/highlight/a;

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->q0:Lcom/yy/hiyo/highlight/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/highlight/a;->b(Z)Lcom/yy/hiyo/highlight/a;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$showCreateFansClubGuide$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$showCreateFansClubGuide$2;-><init>(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/highlight/a;->f(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/a;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$showCreateFansClubGuide$3;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$showCreateFansClubGuide$3;-><init>(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/highlight/a;->g(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/highlight/a;->h()V

    new-instance p1, Lcom/yy/hiyo/channel/creator/page/p0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/creator/page/p0;-><init>(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V

    const-wide/16 v0, 0xfa0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    sget-object p1, Lcom/yy/hiyo/channel/anchorfansclub/a;->a:Lcom/yy/hiyo/channel/anchorfansclub/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/anchorfansclub/a;->j()V

    return-void
.end method

.method public static synthetic ue(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->vf(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V

    return-void
.end method

.method private static final uf(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->q0:Lcom/yy/hiyo/highlight/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->q0:Lcom/yy/hiyo/highlight/a;

    :cond_0
    return-void
.end method

.method private static final vf(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V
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

    const-string v0, "buildHiidoEvent(EVENT_ID\u2026gid\", GameInfo.RADIO_GID)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static synthetic we(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->if(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xe(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->uf(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V

    return-void
.end method

.method public static final synthetic ze(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Ve()V

    return-void
.end method

.method private final zf(Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final Af()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/mediaservice/d0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->v0:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$b;

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/d0;->jy(Lcom/yy/mediaservice/e0;)V

    :cond_0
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

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ShowCreatePage"

    const-string v4, "setSnapShot"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object v2, v2, Lcom/yy/hiyo/channel/creator/databinding/s;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/s;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public K4()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Af()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->yf()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/s;->u:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/s;->t:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    return-void
.end method

.method public T5()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->T5()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->q(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->rf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->wf()V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->c0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/s;->u:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/s;->t:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/s;->u:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/s;->t:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :goto_0
    new-instance v0, Lcom/yy/hiyo/channel/creator/page/w0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/page/w0;-><init>(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V

    const-wide/16 v1, 0x2bc

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->ef()V

    return-void
.end method

.method public Uc()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->bf(Z)V

    return-void
.end method

.method public final bf(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->q(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->z(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->xf()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->wf()V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->q(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/appbase/permission/i;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/yy/appbase/permission/i;-><init>(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->O:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$c;-><init>(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Z)V

    invoke-static {v1, v0, v2}, Lcom/yy/appbase/permission/helper/e;->C(Landroid/app/Activity;Lcom/yy/appbase/permission/i;Lcom/yy/appbase/permission/helper/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->wf()V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->df(Z)V

    :goto_1
    return-void
.end method

.method public final df(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->z(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->O:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$d;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$d;-><init>(ZLcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/e;->J(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    :cond_0
    return-void
.end method

.method public ge(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->b0:Lcom/yy/hiyo/channel/creator/bean/g;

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

    const v0, 0x7f090f5f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public getPermissionTextView()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f0927d5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->b0:Lcom/yy/hiyo/channel/creator/bean/g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/bean/g;->k(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->b0:Lcom/yy/hiyo/channel/creator/bean/g;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->c0:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/bean/g;->l(Z)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->b0:Lcom/yy/hiyo/channel/creator/bean/g;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/s;->s:Lcom/yy/hiyo/channel/creator/widget/SharePlatformView;

    return-object v0
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x3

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

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Xe()V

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

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object v2, v2, Lcom/yy/hiyo/channel/creator/databinding/s;->h:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {p1, v2}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->l0:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->m0:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->nf()Z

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

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->w0:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$e;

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
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->q0:Lcom/yy/hiyo/highlight/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->q0:Lcom/yy/hiyo/highlight/a;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->ff()V

    return-void
.end method

.method public final rf()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/mediaservice/d0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->v0:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$b;

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/d0;->eE(Lcom/yy/mediaservice/e0;)V

    :cond_0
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

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->setShowAvatar(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->setMCoverIsEmpty(Z)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;->isAuditing()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/s;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0601f5

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/s;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1110de

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/s;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/s;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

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

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Bf(Z)V

    return-void
.end method

.method public final updateContribution(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "disable_create_fans_club"
        sourceClass = Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->o0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->o0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->p0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final wf()V
    .locals 10

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->c0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->g0:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->i0:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->i0:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->getRadioVideoSp()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "CAMERA_TYPE"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iget-object v4, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->g0:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_3

    const-class v1, Lcom/yy/mediaservice/d0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/yy/mediaservice/d0;

    if-eqz v3, :cond_3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/yy/mediaservice/d0$a;->a(Lcom/yy/mediaservice/d0;Landroid/view/ViewGroup;ZZZILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final xf()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "key_party_start_day"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShowCreatePage"

    const-string v2, "startRoom enterChannel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->c0:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Ye()V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/creator/bean/i;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getInputContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->getRoomType()Lcom/yy/hiyo/channel/creator/bean/g;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getEnterMode()I

    move-result v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMLockEnterMode()I

    move-result v5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getRoomPassword()Ljava/lang/String;

    move-result-object v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/creator/bean/i;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/creator/bean/g;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMStaticCover()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/bean/i;->n(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->k0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/bean/i;->p(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->j0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/bean/i;->q(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/creator/p;->c4(Lcom/yy/hiyo/channel/creator/bean/i;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->c0:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportRadioAudio()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportRadioVideo()V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getEnableSecureScreen()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getInitialEnableSecureScreen()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/yy/hiyo/channel/base/u;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/u;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getEnableSecureScreen()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/u;->Z8(Z)V

    :cond_2
    return-void
.end method

.method public final yf()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->i0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->i0:Z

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
