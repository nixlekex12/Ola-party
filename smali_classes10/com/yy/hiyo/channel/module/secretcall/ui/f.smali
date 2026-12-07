.class public final Lcom/yy/hiyo/channel/module/secretcall/ui/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/secretcall/ui/f$a;
    }
.end annotation


# static fields
.field public static final y:Lcom/yy/hiyo/channel/module/secretcall/ui/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Z

.field private q:J

.field private r:Z

.field private s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Lcom/yy/hiyo/channel/secretcall/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Lcom/yy/appbase/kvo/UserInfoKS;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final v:Lcom/yy/hiyo/channel/secretcall/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/secretcall/ui/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/secretcall/ui/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->y:Lcom/yy/hiyo/channel/module/secretcall/ui/f$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->a:Lcom/yy/hiyo/channel/base/service/j;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->s:Ljava/lang/String;

    const-class p1, Lcom/yy/hiyo/channel/secretcall/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    const-string v0, "getService(ISecretCallService::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/secretcall/a;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->v:Lcom/yy/hiyo/channel/secretcall/a;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->w:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/hiyo/channel/module/secretcall/ui/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/secretcall/ui/b;-><init>(Lcom/yy/hiyo/channel/module/secretcall/ui/f;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->x:Ljava/lang/Runnable;

    return-void
.end method

.method private final A()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x43a00000    # 320.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    :goto_0
    int-to-float v0, v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    goto :goto_1

    :cond_1
    const/high16 v1, 0x428c0000    # 70.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    :goto_1
    int-to-float v1, v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3f4ccccd    # 0.8f

    mul-float v1, v1, v3

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v3, 0x2

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput v2, v4, v5

    const/4 v2, 0x1

    aput v0, v4, v2

    const-string v0, "translationX"

    invoke-static {v1, v0, v4}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v6, 0x578

    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v4, 0x9

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    const-string v8, "alpha"

    invoke-static {v1, v8, v4}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->o:Landroid/animation/AnimatorSet;

    if-nez v4, :cond_2

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v4

    iput-object v4, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->o:Landroid/animation/AnimatorSet;

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->c:Landroid/view/View;

    const-string v7, ""

    invoke-static {v4, v6, v7}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->o:Landroid/animation/AnimatorSet;

    if-eqz v4, :cond_2

    new-instance v6, Lcom/yy/hiyo/channel/module/secretcall/ui/f$c;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/channel/module/secretcall/ui/f$c;-><init>(Lcom/yy/hiyo/channel/module/secretcall/ui/f;)V

    invoke-virtual {v4, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    iget-object v4, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->o:Landroid/animation/AnimatorSet;

    if-eqz v4, :cond_3

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v0, v3, v5

    aput-object v1, v3, v2

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->o:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_4
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private static final B(Lcom/yy/hiyo/channel/module/secretcall/ui/f;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->z()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/secretcall/ui/f;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->y(Lcom/yy/hiyo/channel/module/secretcall/ui/f;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/module/secretcall/ui/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->l(Lcom/yy/hiyo/channel/module/secretcall/ui/f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;Lcom/yy/hiyo/channel/module/secretcall/ui/f;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->x(Landroid/view/View;Lcom/yy/hiyo/channel/module/secretcall/ui/f;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/channel/module/secretcall/ui/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->m(Lcom/yy/hiyo/channel/module/secretcall/ui/f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/channel/module/secretcall/ui/f;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->B(Lcom/yy/hiyo/channel/module/secretcall/ui/f;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/module/secretcall/ui/f;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->p:Z

    return p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/module/secretcall/ui/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->A()V

    return-void
.end method

.method private final k()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/module/secretcall/ui/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/secretcall/ui/c;-><init>(Lcom/yy/hiyo/channel/module/secretcall/ui/f;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/module/secretcall/ui/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/secretcall/ui/d;-><init>(Lcom/yy/hiyo/channel/module/secretcall/ui/f;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private static final l(Lcom/yy/hiyo/channel/module/secretcall/ui/f;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->b:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final m(Lcom/yy/hiyo/channel/module/secretcall/ui/f;Landroid/view/View;)V
    .locals 8

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->v:Lcom/yy/hiyo/channel/secretcall/a;

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->t:Lcom/yy/hiyo/channel/secretcall/b;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/b;->a()Ljava/lang/String;

    move-result-object p1

    move-object v1, p1

    goto :goto_0

    :cond_0
    move-object v1, v7

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->t:Lcom/yy/hiyo/channel/secretcall/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/b;->c()Ljava/lang/String;

    move-result-object p1

    move-object v2, p1

    goto :goto_1

    :cond_1
    move-object v2, v7

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->t:Lcom/yy/hiyo/channel/secretcall/b;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/b;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    move-object v3, p1

    goto :goto_2

    :cond_2
    move-object v3, v7

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->a:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    move-object v4, p1

    goto :goto_3

    :cond_3
    move-object v4, v7

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->t:Lcom/yy/hiyo/channel/secretcall/b;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/b;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v5, p1

    goto :goto_4

    :cond_4
    move-object v5, v7

    :goto_4
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface/range {v0 .. v6}, Lcom/yy/hiyo/channel/secretcall/a;->bx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object p1, Lcom/yy/hiyo/channel/module/secretcall/d;->a:Lcom/yy/hiyo/channel/module/secretcall/d;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->t:Lcom/yy/hiyo/channel/secretcall/b;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/b;->d()J

    move-result-wide v0

    goto :goto_5

    :cond_5
    const-wide/16 v0, 0x0

    :goto_5
    iget-object p0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->a:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v7

    :cond_6
    const-string p0, "2"

    invoke-virtual {p1, v0, v1, p0, v7}, Lcom/yy/hiyo/channel/module/secretcall/d;->a(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final n()V
    .locals 4

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "getService(IUserInfoServ\u2026nfo(AccountUtil.getUid())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->g:Lcom/yy/weight/image/RoundImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x4b

    invoke-static {v3}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const v1, 0x7f080e0b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v2, 0x7f0807b5

    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const v2, 0x7f08022f

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f0807b4

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const v1, 0x7f08047e

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    const v0, 0x7f080dcc

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2, v2}, Lcom/yy/weight/e;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :goto_3
    return-void
.end method

.method private final o()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v3, Lcom/yy/hiyo/channel/x2;->U:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "secret_call_dialog_heart"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    :cond_1
    return-void
.end method

.method private final p()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x2710

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->q:J

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SecretCallMatchNotifyDialog"

    const-string v2, "start time down"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->z()V

    return-void
.end method

.method private final q()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SecretCallMatchNotifyDialog"

    const-string v2, "initView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->c:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f091fd9

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    const v2, 0x7f091fda

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->c:Landroid/view/View;

    if-eqz v0, :cond_2

    const v2, 0x7f0901e0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->g:Lcom/yy/weight/image/RoundImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->c:Landroid/view/View;

    if-eqz v0, :cond_3

    const v2, 0x7f0901e1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->h:Lcom/yy/weight/image/RoundImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->c:Landroid/view/View;

    if-eqz v0, :cond_4

    const v2, 0x7f09182e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->c:Landroid/view/View;

    if-eqz v0, :cond_5

    const v2, 0x7f090c65

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    goto :goto_5

    :cond_5
    move-object v0, v1

    :goto_5
    iput-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->c:Landroid/view/View;

    if-eqz v0, :cond_6

    const v2, 0x7f0907c4

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_6

    :cond_6
    move-object v0, v1

    :goto_6
    iput-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->c:Landroid/view/View;

    if-eqz v0, :cond_7

    const v2, 0x7f0921db

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_7

    :cond_7
    move-object v0, v1

    :goto_7
    iput-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->c:Landroid/view/View;

    if-eqz v0, :cond_8

    const v2, 0x7f0905dd

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    goto :goto_8

    :cond_8
    move-object v0, v1

    :goto_8
    iput-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->c:Landroid/view/View;

    if-eqz v0, :cond_9

    const v1, 0x7f090a83

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    :cond_9
    iput-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method

.method private final r(Landroid/app/Dialog;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v1, 0x50

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private final s(J)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f110428

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private final t(J)V
    .locals 7

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v1, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v2, "getService(IUserInfoServ\u2026        .getUserInfo(uid)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->u(Lcom/yy/appbase/kvo/UserInfoKS;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/channel/module/secretcall/ui/f$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/secretcall/ui/f$b;-><init>(Lcom/yy/hiyo/channel/module/secretcall/ui/f;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :goto_0
    return-void
.end method

.method private final w(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->p:Z

    new-instance v0, Lcom/yy/hiyo/channel/module/secretcall/ui/a;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/module/secretcall/ui/a;-><init>(Landroid/view/View;Lcom/yy/hiyo/channel/module/secretcall/ui/f;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final x(Landroid/view/View;Lcom/yy/hiyo/channel/module/secretcall/ui/f;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr p0, v1

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p0, p1, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iget-object p0, p1, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p0, :cond_4

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_2
    iget-object p0, p1, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p0, :cond_4

    new-instance v0, Lcom/yy/hiyo/channel/module/secretcall/ui/e;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/secretcall/ui/e;-><init>(Lcom/yy/hiyo/channel/module/secretcall/ui/f;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_3
    return-void
.end method

.method private static final y(Lcom/yy/hiyo/channel/module/secretcall/ui/f;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->A()V

    return-void
.end method

.method private final z()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->q:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->x:Ljava/lang/Runnable;

    invoke-static {v4, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->s(J)V

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->x:Ljava/lang/Runnable;

    invoke-static {v4, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->s(J)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SecretCallMatchNotifyDialog"

    const-string v4, "time down end"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->s(J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->b:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final C(Lcom/yy/hiyo/channel/secretcall/b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/secretcall/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "inviteInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/b;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/b;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SecretCallMatchNotifyDialog"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->t:Lcom/yy/hiyo/channel/secretcall/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->t(J)V

    return-void
.end method

.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->W0:I

    return v0
.end method

.method public final h()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SecretCallMatchNotifyDialog"

    const-string v3, "destroy"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->x:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->p:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->o:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->w:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->v:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/secretcall/a;->a()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/secretcall/AcceptInfo;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/secretcall/AcceptInfo;-><init>()V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->setAcceptInfo(Lcom/yy/hiyo/channel/secretcall/AcceptInfo;)V

    const-string v1, ""

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->s:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->r:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->u:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->r:Z

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->b:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->r(Landroid/app/Dialog;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0ada

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->c:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->q()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->k()V

    :cond_0
    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final notifyAcceptResult(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_secret_call_accept_info"
        sourceClass = Lcom/yy/hiyo/channel/secretcall/SecretCallData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->v:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/secretcall/a;->a()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->getAcceptInfo()Lcom/yy/hiyo/channel/secretcall/AcceptInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/AcceptInfo;->getCode()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 p1, 0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->r:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->b:Landroid/app/Dialog;

    if-eqz p1, :cond_b

    :goto_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->v:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/secretcall/a;->a()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->getAcceptInfo()Lcom/yy/hiyo/channel/secretcall/AcceptInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/AcceptInfo;->getCode()J

    move-result-wide v0

    const-wide/16 v4, 0x3ea

    cmp-long v6, v0, v4

    if-nez v6, :cond_b

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$p;->b:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->u:Lcom/yy/appbase/kvo/UserInfoKS;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v4, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-ne v4, p1, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v4, 0x7f11042d

    :goto_2
    invoke-static {v0, v4, v1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    goto :goto_4

    :cond_2
    if-eqz v0, :cond_3

    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_4

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v4, 0x7f11042c

    goto :goto_2

    :cond_4
    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->v:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/secretcall/a;->a()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->getAcceptInfo()Lcom/yy/hiyo/channel/secretcall/AcceptInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/AcceptInfo;->getInviteType()Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lnet/ihago/channel/srv/secretcall/InviteType;->INVITE_PARTY:Lnet/ihago/channel/srv/secretcall/InviteType;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/secretcall/InviteType;->getValue()I

    move-result v1

    const/4 v4, 0x0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    sget-object v0, Lcom/yy/hiyo/channel/module/secretcall/d;->a:Lcom/yy/hiyo/channel/module/secretcall/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->t:Lcom/yy/hiyo/channel/secretcall/b;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/secretcall/b;->d()J

    move-result-wide v2

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->a:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    :cond_7
    const-string v1, "2"

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v0, Lcom/yy/hiyo/channel/module/secretcall/d;->a:Lcom/yy/hiyo/channel/module/secretcall/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->t:Lcom/yy/hiyo/channel/secretcall/b;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/secretcall/b;->d()J

    move-result-wide v2

    :cond_9
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->a:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    :cond_a
    const-string v1, "1"

    :goto_6
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/yy/hiyo/channel/module/secretcall/d;->h(JLjava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->r:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->b:Landroid/app/Dialog;

    if-eqz p1, :cond_b

    goto/16 :goto_0

    :cond_b
    :goto_7
    return-void
.end method

.method public final u(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userInfoKS"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->u:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->h:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->M(Landroid/widget/ImageView;Ljava/lang/String;I)Z

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0807b5

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0807b4

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    return-void
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->w:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->v:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/secretcall/a;->a()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->b:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->p()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->o()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->n()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->w(Landroid/view/View;)V

    return-void
.end method
