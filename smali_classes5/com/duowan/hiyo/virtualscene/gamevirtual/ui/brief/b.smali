.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z

.field private final e:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->f:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->a:Ljava/util/List;

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/a;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/a;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;)V

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->e:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->l(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;)V

    return-void
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;)I
    .locals 0

    iget p0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->b:I

    return p0
.end method

.method public static final synthetic c(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->a:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic d(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic e(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->d:Z

    return p0
.end method

.method public static final synthetic f(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->e:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic g(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;I)V
    .locals 0

    iput p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->b:I

    return-void
.end method

.method private final j()V
    .locals 6

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {v0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v2, Landroid/view/animation/AnticipateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AnticipateInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v4, 0x12c

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b$b;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b$b;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {v2, v3, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v2, Landroid/view/animation/AnticipateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AnticipateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b$c;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b$c;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final l(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->j()V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameBriefManager"

    const-string v2, "destroyBriefAni"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->d:Z

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->e:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final i(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameBriefManager"

    const-string v2, "getBriefList"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->a:Ljava/util/List;

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/pc;->b:Lcom/yy/appbase/unifyconfig/config/pc$a;

    iget-object v2, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v3, "gameInfo.gid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object p1

    const-string v3, "gameInfo.modulerVer"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p1}, Lcom/yy/appbase/unifyconfig/config/pc$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 4
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GameBriefManager"

    const-string v3, "initBriefView"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const v0, 0x7f111590

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void

    :cond_3
    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->a:Ljava/util/List;

    iget v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->e:Ljava/lang/Runnable;

    const-wide/16 v0, 0xfa0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
