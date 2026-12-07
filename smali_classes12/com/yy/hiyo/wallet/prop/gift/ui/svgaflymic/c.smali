.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;
.super Lcom/yy/hiyo/wallet/prop/gift/ui/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/wallet/prop/gift/ui/a;",
        "Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/d<",
        "Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final x:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private u:J

.field private v:Z

.field private final w:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;->x:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/d;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/wallet/base/revenue/gift/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "micFlyLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mGiftBehavior"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iGiftHandler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/d;)V

    new-instance p2, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;->w:Ljava/lang/Runnable;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p2

    int-to-double p2, p2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double p2, p2, v0

    double-to-int p2, p2

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->E(I)V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p2

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->n(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/base/utils/a1;->n(Landroid/app/Activity;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result p1

    add-int/lit8 p1, p1, 0x64

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->G(I)V

    :cond_0
    return-void
.end method

.method public static synthetic I(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;->P(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;)V

    return-void
.end method

.method public static synthetic J(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;->M(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;)V

    return-void
.end method

.method public static final synthetic K(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;Ljava/lang/String;ILcom/yy/appbase/common/FacePoint;Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;->R(Ljava/lang/String;ILcom/yy/appbase/common/FacePoint;Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;)V

    return-void
.end method

.method private static final M(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;->v:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;->B()V

    return-void
.end method

.method private static final P(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->y()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private final Q(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;)V
    .locals 12

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SvgaFlyMIcPresenter"

    const-string v2, "showFlyMic"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    const-string v2, "result.giftBroInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->H(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->c()I

    move-result v1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->z()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/yy/appbase/common/FacePoint;

    const-wide/16 v9, 0x0

    new-instance v11, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c$b;

    move-object v3, v11

    move-object v4, p0

    move-object v5, v0

    move v6, v1

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c$b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;ILcom/yy/appbase/common/FacePoint;Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;)V

    invoke-static {v11, v9, v10}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final R(Ljava/lang/String;ILcom/yy/appbase/common/FacePoint;Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;)V
    .locals 12

    move-object v4, p3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "SvgaFlyMIcPresenter"

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->A()Lcom/yy/appbase/common/FacePoint;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->A()Lcom/yy/appbase/common/FacePoint;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/Point;->x:I

    if-ltz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->A()Lcom/yy/appbase/common/FacePoint;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-ltz v0, :cond_4

    iget v0, v4, Landroid/graphics/Point;->x:I

    if-ltz v0, :cond_4

    iget v0, v4, Landroid/graphics/Point;->y:I

    if-gez v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->r()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->x()J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-ltz v0, :cond_2

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startFlyMicAnim audioSvgaNum "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->r()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v11, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->y()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "micFlyLayer.context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->A()Lcom/yy/appbase/common/FacePoint;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    move-object v0, v11

    move-object v2, p0

    move-object v4, p3

    move-object v5, p1

    move v6, p2

    move v7, v10

    move-object/from16 v8, p4

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/d;Lcom/yy/appbase/common/FacePoint;Lcom/yy/appbase/common/FacePoint;Ljava/lang/String;IZLcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;)V

    if-nez v10, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->r()I

    move-result v0

    add-int/2addr v0, v9

    move-object v3, p0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->C(I)V

    goto :goto_2

    :cond_3
    move-object v3, p0

    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->y()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v11}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->u3()V

    return-void

    :cond_4
    :goto_3
    move-object v3, p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "error! fly location is illegality "

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public B()V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->s()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->s()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->i()Ljava/util/Queue;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v3, "SvgaFlyMIcPresenter"

    const-string v4, "next canAnimate: %b, size: %d"

    invoke-static {v3, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->C(I)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;->v:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;->u:J

    sub-long v4, v2, v4

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->u()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-lez v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->j()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->o()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;->Q(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;)V

    iput-wide v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;->u:J

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;->w:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;->w:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->u()J

    move-result-wide v1

    goto :goto_1

    :cond_5
    iput-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;->v:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;->w:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;->w:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->u()J

    move-result-wide v1

    sub-long/2addr v1, v4

    :goto_1
    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_6
    return-void
.end method

.method public L(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->v()Lcom/yy/appbase/degrade/b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/degrade/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public N(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget v0, Lcom/yy/base/g;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SvgaFlyMIcPresenter"

    const-string v2, "onStartSvga return phone type is too low"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->getFlyMicInfo()Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getSvgaFlyConfig()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;->getFlyType()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->w()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;->getFlyType()I

    move-result v2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;->getSplitSvga()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->getFlyMicInfo()Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->t()J

    move-result-wide v3

    invoke-interface {v1, v2, v0, v3, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->A(ILjava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public O(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SvgaFlyMIcPresenter"

    const-string v2, "removeFlyMicAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->getWithOutAudio()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->r()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->C(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;->B()V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;->N(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;)V

    return-void
.end method

.method public bridge synthetic f(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;->O(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;)V

    return-void
.end method

.method public h()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->h()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;->w:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method
