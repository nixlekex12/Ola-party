.class public Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/common/flash/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final x:Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Z

.field private final b:I

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:I

.field private final f:Lcom/yy/hiyo/wallet/prop/common/flash/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field private i:Z

.field private final j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final r:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final s:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final u:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final v:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final w:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->x:Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/wallet/prop/common/flash/i;Landroid/content/Context;IIZ)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/flash/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mUiCallBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-boolean p5, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->a:Z

    sget v0, Lcom/yy/appbase/f;->f:I

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->b:I

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$translationWidth$2;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$translationWidth$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->c:Lkotlin/j;

    sget v0, Lcom/yy/appbase/f;->e:I

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->d:I

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->f:Lcom/yy/hiyo/wallet/prop/common/flash/i;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    if-eqz p5, :cond_0

    const p2, 0x7f0c0a10

    goto :goto_0

    :cond_0
    const p2, 0x7f0c0a0f

    :goto_0
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0914b0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->m:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const p2, 0x7f0909a1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f09099c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const p2, 0x7f09099d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f090bac

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0901fe

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f090b9e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f090bad

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->q:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const p2, 0x7f091486

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->r:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const p2, 0x7f0901fa

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->s:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const p2, 0x7f0902a0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f0901f1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f0914b2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->v:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const p2, 0x7f092222

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092e48

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, p3, p4}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->c(II)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->q:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object p0
.end method

.method private final B(DLcom/yy/hiyo/wallet/base/revenue/gift/bean/d;DLcom/yy/hiyo/wallet/base/revenue/prop/bean/a;)V
    .locals 1

    cmpl-double v0, p1, p4

    if-ltz v0, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->g:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->g:Z

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->f:Lcom/yy/hiyo/wallet/prop/common/flash/i;

    invoke-interface {p1, p3, p6}, Lcom/yy/hiyo/wallet/prop/common/flash/i;->d(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "BaseFlashView"

    const-string p3, "startOpenAnim llContent"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final C(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->u:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->v:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->u:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->v:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final E(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->s:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    const v1, 0x7f080f09

    invoke-virtual {v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->h(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->a:Z

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->s:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz p1, :cond_1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->j()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$b;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$b;-><init>(Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/t;->at(JLcom/yy/appbase/service/j0;)V

    return-void
.end method

.method private final F(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;)V
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getBoxSvga()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->g:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->h:Z

    new-instance v0, Lcom/yy/appbase/resource/file/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getBoxSvga()Ljava/lang/String;

    move-result-object v2

    const-string p1, "info.boxSvga"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v3, ""

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/yy/appbase/resource/file/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/b;JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->q:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->q:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v1, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->GIFT_SVGA:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    new-instance v2, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$c;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$c;-><init>(Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;Ljava/lang/String;)V

    invoke-static {p1, v1, v0, v2}, Lcom/yy/appbase/resource/file/ResPersistUtils;->l(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;Lcom/yy/framework/core/ui/svga/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->q:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$d;

    invoke-direct {p2, p3, p0, p4}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$d;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;)V

    invoke-virtual {p1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    goto :goto_0

    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const p3, 0x7f08121a

    invoke-static {p1, p2, p3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_3
    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->h:Z

    :cond_4
    :goto_0
    return-void
.end method

.method private final H(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;Lcom/yy/hiyo/channel/base/bean/e0;)V
    .locals 7

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;->getEffectUrl()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectUrl;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;->getEffectUrl()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectUrl;->getWipeUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/base/bean/e0;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/base/bean/e0;->a()Ljava/lang/String;

    move-result-object p4

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;->getEffectUrl()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectUrl;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectUrl;->getBannerBgUrl()Ljava/lang/String;

    move-result-object p4

    :goto_1
    move-object v1, p4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_3

    iget-boolean p4, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->a:Z

    if-nez p4, :cond_3

    iget-object p4, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v2, 0xe1

    const/16 v3, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f08055d

    invoke-static {p4, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;->getEffectUrl()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectUrl;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectUrl;->getSendUserBgUrl()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;->getEffectUrl()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectUrl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectUrl;->getComboEffectBgUrl()Ljava/lang/String;

    move-result-object p1

    const-string p4, "effectInfo.effectUrl.comboEffectBgUrl"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;->setRippleUrl(Ljava/lang/String;)V

    :cond_4
    iget-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->a:Z

    if-nez p1, :cond_5

    const-string p1, "wipeUrl"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->K(Ljava/lang/String;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final K(Ljava/lang/String;Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/flash/a;

    invoke-direct {v0, p2, p1, p0}, Lcom/yy/hiyo/wallet/prop/common/flash/a;-><init>(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/flash/b;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/wallet/prop/common/flash/b;-><init>(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static final L(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;)V
    .locals 7

    const-string v0, "$giftSweepImg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$wipeUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$e;

    invoke-direct {v1, p2, p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$e;-><init>(Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void
.end method

.method private static final M(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 1

    const-string v0, "$giftSweepImg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method private static final O(Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;Z)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->s:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getFrameSvga()Lcom/yy/weight/StepSvgaImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->s:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getFrameSvga()Lcom/yy/weight/StepSvgaImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->J(Z)V

    :cond_1
    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->f:Lcom/yy/hiyo/wallet/prop/common/flash/i;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/i;->g(Z)V

    return-void
.end method

.method private final T(ZLandroid/view/View;I)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x5

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 p2, 0x32

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    mul-int p2, p2, p3

    invoke-static {p1, p2, v2, v2, v2}, Lcom/yy/weight/e;->c(Landroid/view/ViewGroup$MarginLayoutParams;IIII)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 p2, 0x8

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 p2, 0x18

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-static {p1, p2, v2, v2, v2}, Lcom/yy/weight/e;->c(Landroid/view/ViewGroup$MarginLayoutParams;IIII)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 p2, 0x28

    :goto_0
    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    int-to-float p3, v0

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    invoke-static {p1, p2, p3, v2, v2}, Lcom/yy/weight/e;->c(Landroid/view/ViewGroup$MarginLayoutParams;IIII)V

    :cond_2
    return-void
.end method

.method private final U(Ljava/lang/String;J)V
    .locals 14

    move-object v1, p0

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f092be8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/UserTagSource;->GIFT_FLASH:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    invoke-virtual {v8, v0}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->setClickSource(Lcom/yy/hiyo/channel/base/bean/UserTagSource;)V

    const v0, 0x7f091486

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v12, "comboContainer"

    const-string v13, "tagsLayout"

    if-eqz v0, :cond_3

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v11, v9, v11}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->T(ZLandroid/view/View;I)V

    return-void

    :cond_3
    :try_start_0
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    new-instance v0, Lorg/json/JSONObject;

    if-nez p1, :cond_4

    const-string v2, ""

    goto :goto_2

    :cond_4
    move-object v2, p1

    :goto_2
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    const-string v3, "cards"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_7

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-static {v11, v2}, Lkotlin/ranges/l;->o(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v4, v2

    check-cast v4, Lkotlin/collections/g0;

    invoke-virtual {v4}, Lkotlin/collections/g0;->nextInt()I

    move-result v4

    sget-object v5, Lcom/yy/hiyo/channel/base/bean/u1;->f:Lcom/yy/hiyo/channel/base/bean/u1$a;

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "cards.getString(it)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/yy/hiyo/channel/base/bean/u1$a;->b(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/u1;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v0, v3

    goto :goto_4

    :cond_7
    move-object v0, v2

    :goto_4
    const-class v2, Lcom/yy/hiyo/channel/base/service/l;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/service/l;

    invoke-interface {v2, v0}, Lcom/yy/hiyo/channel/base/service/l;->OE(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_NONE:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->getLocation()I

    move-result v4

    const/16 v2, 0x12

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    move-object v2, v8

    move-wide/from16 v5, p2

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->t(Ljava/util/List;IJI)V

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v10, v9, v0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->T(ZLandroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    new-array v2, v10, [Ljava/lang/Object;

    aput-object p1, v2, v11

    const-string v3, "BaseFlashView"

    const-string v4, "updateVipCard json %s"

    invoke-static {v3, v4, v0, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v11, v9, v11}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->T(ZLandroid/view/View;I)V

    :goto_5
    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->O(Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;Z)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->M(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    return-void
.end method

.method private final setGiftSendNameText(Ljava/lang/String;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "..."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private final setReceiveNameText(Ljava/lang/String;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "..."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public static synthetic u(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->L(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;)V

    return-void
.end method

.method public static final synthetic z(Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;DLcom/yy/hiyo/wallet/base/revenue/gift/bean/d;DLcom/yy/hiyo/wallet/base/revenue/prop/bean/a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->B(DLcom/yy/hiyo/wallet/base/revenue/gift/bean/d;DLcom/yy/hiyo/wallet/base/revenue/prop/bean/a;)V

    return-void
.end method


# virtual methods
.method protected final D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->i:Z

    return v0
.end method

.method public J()V
    .locals 0

    return-void
.end method

.method protected final N(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->r:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->r:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    :cond_1
    :goto_0
    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/flash/c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/c;-><init>(Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;Z)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method protected final P(Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "flashComboView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->r:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;->Y1(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)V

    :cond_0
    return-void
.end method

.method public c(II)V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->b:I

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->m:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    iget v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/4 v3, 0x1

    if-eq v2, p2, :cond_0

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p2

    if-eq p2, p1, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    if-eqz v3, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->m:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method protected final getAvatarBorderImg()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method protected final getAvatarImg()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->s:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    return-object v0
.end method

.method protected final getAvatarReceiveNameTv()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method protected final getGiftImg()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method protected final getGiftSendNameTv()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method protected final getLlGiftSweepContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->v:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method

.method protected final getMFlashHeight()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->d:I

    return v0
.end method

.method protected final getMMarginTopOffset()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->b:I

    return v0
.end method

.method protected final getMUiCallBack()Lcom/yy/hiyo/wallet/prop/common/flash/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->f:Lcom/yy/hiyo/wallet/prop/common/flash/i;

    return-object v0
.end method

.method protected final getSent()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method protected final getSvgaBoxGift()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->h:Z

    return v0
.end method

.method protected final getTranslationWidth()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i(Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;)V
    .locals 13
    .param p1    # Landroid/text/SpannableStringBuilder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/text/SpannableStringBuilder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/text/SpannableStringBuilder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    const-string v3, "flashSweepImg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "flashComboView"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->z()Z

    move-result v7

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->o()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->b()I

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const/4 v12, 0x1

    if-gt v3, v12, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    move-object/from16 v3, p7

    move-object/from16 v4, p3

    move-object v5, p2

    move-object v6, p1

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;->y2(Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;ZZ)V

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->a:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->E(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    goto :goto_2

    :cond_3
    new-array v3, v11, [Ljava/lang/Object;

    const-string v4, "BaseFlashView"

    const-string v5, "senderHeaderUrl is null"

    invoke-static {v4, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->m()Ljava/lang/String;

    move-result-object v3

    const-string v4, "info.giftBroInfo.userNickname"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->setGiftSendNameText(Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->h()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->h()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v12, :cond_4

    const v3, 0x7f1118cf

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.tips_recv_all)"

    goto :goto_3

    :cond_4
    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->f()Ljava/lang/String;

    move-result-object v3

    const-string v4, "info.giftBroInfo.recvNickname"

    :goto_3
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->setReceiveNameText(Ljava/lang/String;)V

    if-eqz v10, :cond_5

    iget-object v3, v10, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-nez v3, :cond_6

    :cond_5
    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v3

    :cond_6
    const-string v4, ""

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_7
    move-object v5, v4

    :goto_4
    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v6

    if-eqz v6, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v6, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->j:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getGradeIcon(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    move-object v5, v6

    :cond_8
    if-eqz v5, :cond_9

    move-object/from16 v6, p5

    invoke-direct {p0, v6, v5, v1, v10}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->F(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;)V

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->c()I

    move-result v5

    invoke-static {v3, v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->l(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;I)J

    move-result-wide v5

    invoke-static {v3, v5, v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->m(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;J)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;

    move-result-object v3

    iget-object v7, v0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->f:Lcom/yy/hiyo/wallet/prop/common/flash/i;

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->h()Ljava/util/List;

    move-result-object v8

    invoke-interface {v7, v8, v5, v6}, Lcom/yy/hiyo/wallet/prop/common/flash/i;->e(Ljava/util/List;J)Lcom/yy/hiyo/channel/base/bean/e0;

    move-result-object v5

    if-eqz v3, :cond_a

    invoke-direct {p0, v3, v2, v9, v5}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->H(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;Lcom/yy/hiyo/channel/base/bean/e0;)V

    :cond_a
    iget-boolean v2, v0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->a:Z

    if-nez v2, :cond_b

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->v()Ljava/lang/String;

    move-result-object v4

    :cond_b
    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->t()J

    move-result-wide v1

    invoke-direct {p0, v4, v1, v2}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->U(Ljava/lang/String;J)V

    return-void
.end method

.method public n(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "flashSweepImg"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "flashComboView"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_0
    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getType()I

    move-result p3

    const/16 p4, 0xb

    if-ne p3, p4, :cond_1

    const/4 p2, 0x1

    :cond_1
    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->a:Z

    if-nez p2, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->C(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    :cond_2
    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method protected final setShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->i:Z

    return-void
.end method

.method protected final setSvgaBoxGift(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->h:Z

    return-void
.end method
