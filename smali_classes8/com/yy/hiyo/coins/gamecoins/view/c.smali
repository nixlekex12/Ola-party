.class public abstract Lcom/yy/hiyo/coins/gamecoins/view/c;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/coins/gamecoins/interfaces/d;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/coins/gamecoins/bean/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/coins/gamecoins/interfaces/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/coins/gamecoins/interfaces/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Z

.field private v:Lcom/yy/hiyo/coins/gamecoins/interfaces/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:I

.field private x:Z

.field private y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const-string p1, "AbsGameCoinView"

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->a:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->u:Z

    iput p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->w:I

    return-void
.end method

.method private final Ac()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->u:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->u:Z

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/view/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/coins/gamecoins/view/a;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/c;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/coins/gamecoins/view/c;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->n:Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->h:Lcom/yy/hiyo/coins/gamecoins/interfaces/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/coins/gamecoins/interfaces/a;->getAmountView()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->k:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->getUserAvatar()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    iget-object v4, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->f:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->getUserAvatar()Landroid/view/View;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    iget-object v5, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->l:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->getUserAvatar()Landroid/view/View;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    iget-object v6, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->g:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->getUserAvatar()Landroid/view/View;

    move-result-object v3

    :cond_3
    move-object v6, v3

    move-object v3, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;->lc(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    :cond_4
    const-class v0, Lcom/yy/hiyo/game/service/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/e;

    const-string v1, "coinEnterPool"

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/e;->play(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->h:Lcom/yy/hiyo/coins/gamecoins/interfaces/a;

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/yy/hiyo/coins/gamecoins/interfaces/a;->L8(I)V

    :cond_5
    return-void
.end method

.method private final Cc(Z)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    const-string v0, "key_gamecoins_double_show_guide"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/view/c;->Ec(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->m:Lcom/yy/hiyo/coins/gamecoins/interfaces/b;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/coins/gamecoins/interfaces/b;->setDoubleFinishTipVisibility(I)V

    :cond_0
    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->m:Lcom/yy/hiyo/coins/gamecoins/interfaces/b;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Lcom/yy/hiyo/coins/gamecoins/interfaces/b;->setDoubleFinishTipVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final Ec(Z)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObjectAnimatorBinding"
        }
    .end annotation

    if-eqz p1, :cond_a

    const-string p1, "key_gamecoins_double_show_guide"

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-boolean p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->x:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->r:Landroid/widget/TextView;

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->v:Lcom/yy/hiyo/coins/gamecoins/interfaces/c;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/coins/gamecoins/interfaces/c;->a()Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    const v1, 0x7f11154f    # 1.928487E38f

    goto :goto_1

    :cond_2
    const v1, 0x7f111544

    :goto_1
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_2
    iput-boolean v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->x:Z

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->r:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->o:Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->p:Landroid/view/View;

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->o:Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0, v0}, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->qc(ZI)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->o:Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;

    if-eqz p1, :cond_8

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->setNoDoubleVisibility(I)V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->q:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v2, 0x3

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string v4, "scaleX"

    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    new-array v4, v2, [F

    fill-array-data v4, :array_1

    const-string v5, "scaleY"

    invoke-static {v5, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/animation/PropertyValuesHolder;

    aput-object v3, v5, v1

    aput-object v4, v5, v0

    invoke-static {p1, v5}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-string v0, "ofPropertyValuesHolder(it, scaleX, scaleY)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x320

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_9
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20030225"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "dou_new_guide_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_9

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->o:Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;

    const/16 v0, 0x8

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_6
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->p:Landroid/view/View;

    if-nez p1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->q:Landroid/widget/ImageView;

    if-nez p1, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_8
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->r:Landroid/widget/TextView;

    if-nez p1, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    return-void

    :array_0
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f666666    # 0.9f
        0x3f8ccccd    # 1.1f
    .end array-data

    :array_1
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f666666    # 0.9f
        0x3f8ccccd    # 1.1f
    .end array-data
.end method

.method private final Fc(J)V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->k:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->getTargetUid()J

    move-result-wide v4

    cmp-long v1, p1, v4

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->k:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    if-eqz p1, :cond_1

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->getUserAvatar()Landroid/view/View;

    move-result-object v4

    :cond_1
    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_5

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->f:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->getTargetUid()J

    move-result-wide v5

    cmp-long v1, p1, v5

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->f:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->l:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->getTargetUid()J

    move-result-wide v5

    cmp-long v1, p1, v5

    if-nez v1, :cond_5

    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->l:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->g:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->getTargetUid()J

    move-result-wide v5

    cmp-long v1, p1, v5

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->g:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_8
    :goto_5
    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/view/b;

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/coins/gamecoins/view/b;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/c;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final Ic(Lcom/yy/hiyo/coins/gamecoins/view/c;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tempView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->n:Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->h:Lcom/yy/hiyo/coins/gamecoins/interfaces/a;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/yy/hiyo/coins/gamecoins/interfaces/a;->getAmountView()Landroid/view/View;

    move-result-object p0

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p0, p1}, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;->jc(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/coins/gamecoins/view/c;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/view/c;->Ic(Lcom/yy/hiyo/coins/gamecoins/view/c;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/coins/gamecoins/view/c;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/coins/gamecoins/view/c;->Bc(Lcom/yy/hiyo/coins/gamecoins/view/c;)V

    return-void
.end method

.method public static final synthetic jc(Lcom/yy/hiyo/coins/gamecoins/view/c;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/coins/gamecoins/view/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/coins/gamecoins/view/c;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/view/c;->xc(Ljava/util/List;)V

    return-void
.end method

.method private final pc(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/inner/d;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    new-instance v2, Lcom/yy/hiyo/coins/gamecoins/view/c$a;

    invoke-direct {v2, v0, p0}, Lcom/yy/hiyo/coins/gamecoins/view/c$a;-><init>(Ljava/util/List;Lcom/yy/hiyo/coins/gamecoins/view/c;)V

    invoke-virtual {v1, p1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/view/c$b;

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/coins/gamecoins/view/c$b;-><init>(Ljava/util/List;Lcom/yy/hiyo/coins/gamecoins/view/c;)V

    invoke-virtual {v1, p2, p1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    return-void
.end method

.method private final qc()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/game/base/DR;->bg_game_coins_result:Lcom/yy/hiyo/dyres/inner/d;

    iget-boolean v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->y:Z

    if-eqz v1, :cond_0

    sget-object v0, Lcom/yy/hiyo/game/base/DR;->bg_game_coins_result_land:Lcom/yy/hiyo/dyres/inner/d;

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v1, :cond_1

    const v2, 0x7f0601a6

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    const-string v2, "resName"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/coins/gamecoins/view/c$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/coins/gamecoins/view/c$c;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/c;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    return-void
.end method

.method private final uc()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/coins/h;->e:Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "icon_gamecoins_desk_1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/coins/h;->f:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "icon_gamecoins_desk_2"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->y:Z

    if-eqz v2, :cond_0

    sget-object v0, Lcom/yy/hiyo/coins/h;->g:Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "icon_gamecoins_desk_land_1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/coins/h;->h:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "icon_gamecoins_desk_land_2"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/coins/gamecoins/view/c;->pc(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/inner/d;)V

    return-void
.end method

.method private final xc(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->t:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x2

    if-lt v0, v3, :cond_5

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-direct {v0, v3, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-direct {v3, v4, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance p1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    const/16 v1, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p1, v3, v1}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->t:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->t:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    :cond_5
    return-void
.end method


# virtual methods
.method public A9(JLcom/yy/hiyo/coins/gamecoins/bean/a;)V
    .locals 5
    .param p3    # Lcom/yy/hiyo/coins/gamecoins/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/coins/gamecoins/interfaces/i;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/coins/gamecoins/interfaces/i;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lcom/yy/hiyo/coins/gamecoins/bean/a;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    :goto_1
    invoke-interface {v0, v1, p3}, Lcom/yy/hiyo/coins/gamecoins/interfaces/i;->D5(ILcom/yy/hiyo/coins/gamecoins/bean/a;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->h:Lcom/yy/hiyo/coins/gamecoins/interfaces/a;

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Lcom/yy/hiyo/coins/gamecoins/bean/a;->c()I

    move-result v1

    invoke-virtual {p3}, Lcom/yy/hiyo/coins/gamecoins/bean/a;->a()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/coins/gamecoins/interfaces/a;->s9(II)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->i:Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v1}, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->qc(ZI)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->j:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->v:Lcom/yy/hiyo/coins/gamecoins/interfaces/c;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/yy/hiyo/coins/gamecoins/interfaces/c;->b()I

    move-result v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->v:Lcom/yy/hiyo/coins/gamecoins/interfaces/c;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/yy/hiyo/coins/gamecoins/interfaces/c;->e()J

    move-result-wide v3

    goto :goto_3

    :cond_6
    const-wide/16 v3, 0x0

    :goto_3
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->H(IJI)V

    :cond_7
    iget v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->w:I

    invoke-virtual {p3}, Lcom/yy/hiyo/coins/gamecoins/bean/a;->c()I

    move-result v2

    if-eq v0, v2, :cond_9

    invoke-virtual {p3}, Lcom/yy/hiyo/coins/gamecoins/bean/a;->c()I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->w:I

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->h:Lcom/yy/hiyo/coins/gamecoins/interfaces/a;

    if-eqz v0, :cond_8

    invoke-interface {v0, p3}, Lcom/yy/hiyo/coins/gamecoins/interfaces/a;->L8(I)V

    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/coins/gamecoins/view/c;->Fc(J)V

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->v:Lcom/yy/hiyo/coins/gamecoins/interfaces/c;

    const/4 p2, 0x1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/yy/hiyo/coins/gamecoins/interfaces/c;->f()Z

    move-result p1

    if-ne p1, p2, :cond_a

    goto :goto_4

    :cond_a
    const/4 p2, 0x0

    :goto_4
    if-eqz p2, :cond_b

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/view/c;->Ac()V

    goto :goto_5

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->a:Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "anim not finish"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    return-void
.end method

.method public Cb(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/coins/gamecoins/bean/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/coins/gamecoins/bean/b;

    invoke-virtual {v4}, Lcom/yy/hiyo/coins/gamecoins/bean/b;->b()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    iget-wide v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long v8, v4, v6

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_0

    invoke-interface {v0, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    :goto_2
    if-ge v2, p1, :cond_d

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    goto :goto_6

    :cond_2
    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->b:Lcom/yy/hiyo/coins/gamecoins/bean/c;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/coins/gamecoins/bean/c;->c()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v1

    :goto_3
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->l:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    goto :goto_6

    :cond_4
    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->b:Lcom/yy/hiyo/coins/gamecoins/bean/c;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/yy/hiyo/coins/gamecoins/bean/c;->c()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4

    :cond_5
    move-object v3, v1

    :goto_4
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->b:Lcom/yy/hiyo/coins/gamecoins/bean/c;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/yy/hiyo/coins/gamecoins/bean/c;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_7
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->k:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    goto :goto_6

    :cond_8
    :goto_5
    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->f:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    goto :goto_6

    :cond_9
    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->g:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    :cond_a
    :goto_6
    if-eqz v1, :cond_b

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/coins/gamecoins/bean/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/coins/gamecoins/bean/b;->b()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/coins/gamecoins/bean/b;

    invoke-virtual {v4}, Lcom/yy/hiyo/coins/gamecoins/bean/b;->a()J

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->lc(Lcom/yy/appbase/kvo/UserInfoKS;J)V

    :cond_b
    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/coins/gamecoins/bean/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/coins/gamecoins/bean/b;->b()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    iget-wide v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_d
    return-void
.end method

.method public G4(ILcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/coins/gamecoins/interfaces/c;)V
    .locals 4
    .param p2    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/coins/gamecoins/interfaces/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "gInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callBack"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->v:Lcom/yy/hiyo/coins/gamecoins/interfaces/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/gamecoins/view/c;->getViewConfig()Lcom/yy/hiyo/coins/gamecoins/bean/c;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->b:Lcom/yy/hiyo/coins/gamecoins/bean/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->b:Lcom/yy/hiyo/coins/gamecoins/bean/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/gamecoins/bean/c;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->n:Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f09295f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    const p1, 0x7f090fe2

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f092bfb

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->f:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    const p1, 0x7f092bf8

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->g:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/gamecoins/view/c;->getBettingAmount()Lcom/yy/hiyo/coins/gamecoins/interfaces/a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->h:Lcom/yy/hiyo/coins/gamecoins/interfaces/a;

    const p1, 0x7f09216c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->i:Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;

    const p1, 0x7f092bf9

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->k:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    const p1, 0x7f092bfa

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->l:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/gamecoins/view/c;->getDoubleResult()Lcom/yy/hiyo/coins/gamecoins/interfaces/b;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->m:Lcom/yy/hiyo/coins/gamecoins/interfaces/b;

    const p1, 0x7f090c1c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->o:Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;

    const p1, 0x7f090c1d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->p:Landroid/view/View;

    const p1, 0x7f090c11

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->q:Landroid/widget/ImageView;

    const p1, 0x7f092993

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->r:Landroid/widget/TextView;

    const p1, 0x7f0907b7

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->t:Landroid/widget/ImageView;

    const p1, 0x7f091012

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f090483

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->j:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;

    const-class p1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/IGameService;

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/game/service/IGameService;->GD(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const v2, 0x7f111b79

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v3, v1

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->g:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->mc(I)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->f:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->mc(I)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->k:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->mc(I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->l:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->mc(I)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->m:Lcom/yy/hiyo/coins/gamecoins/interfaces/b;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/yy/hiyo/coins/gamecoins/interfaces/b;->N0()V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->i:Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->setGameCoinDoubleCallback(Lcom/yy/hiyo/coins/gamecoins/interfaces/c;)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->j:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p1, p3}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->setCallback(Lcom/yy/hiyo/coins/gamecoins/interfaces/c;)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->o:Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->setGameCoinDoubleCallback(Lcom/yy/hiyo/coins/gamecoins/interfaces/c;)V

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->o:Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->setGuideDouble(Z)V

    :goto_3
    invoke-virtual {p0}, Lcom/yy/hiyo/coins/gamecoins/view/c;->wc()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->y:Z

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/view/c;->qc()V

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/view/c;->uc()V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/coins/gamecoins/view/c;->Ec(Z)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/coins/gamecoins/view/c;->Cc(Z)V

    return-void
.end method

.method public Hb(III)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->h:Lcom/yy/hiyo/coins/gamecoins/interfaces/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/coins/gamecoins/interfaces/a;->N0()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->m:Lcom/yy/hiyo/coins/gamecoins/interfaces/b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p3, p1}, Lcom/yy/hiyo/coins/gamecoins/interfaces/b;->K9(III)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->m:Lcom/yy/hiyo/coins/gamecoins/interfaces/b;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/coins/gamecoins/interfaces/b;->ca()V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->f:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->mc(I)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->l:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->mc(I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->g:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->mc(I)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->k:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->mc(I)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->i:Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->j:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_1
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/view/c;->Cc(Z)V

    return-void
.end method

.method public J6(ZJI)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const/4 p4, 0x1

    cmp-long v2, p2, v0

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->i:Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;

    if-nez v2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p4}, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->qc(ZI)V

    :cond_0
    invoke-direct {p0, p4}, Lcom/yy/hiyo/coins/gamecoins/view/c;->Ec(Z)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->qc(ZI)V

    :cond_2
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p4}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->mc(I)V

    :cond_3
    return-void
.end method

.method protected final getBatAmountView()Lcom/yy/hiyo/coins/gamecoins/interfaces/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->h:Lcom/yy/hiyo/coins/gamecoins/interfaces/a;

    return-object v0
.end method

.method public getBettingAmount()Lcom/yy/hiyo/coins/gamecoins/interfaces/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f090248

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById<BettingAmountView>(R.id.bav)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/coins/gamecoins/interfaces/a;

    return-object v0
.end method

.method public getDoubleResult()Lcom/yy/hiyo/coins/gamecoins/interfaces/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f0908cf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById<DoubleResultView>(R.id.drv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/coins/gamecoins/interfaces/b;

    return-object v0
.end method

.method protected final getDoubleResultView()Lcom/yy/hiyo/coins/gamecoins/interfaces/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->m:Lcom/yy/hiyo/coins/gamecoins/interfaces/b;

    return-object v0
.end method

.method protected final getTvName()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public abstract getViewConfig()Lcom/yy/hiyo/coins/gamecoins/bean/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public o7()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "windowAnimFinish"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/view/c;->Ac()V

    return-void
.end method

.method public p5()V
    .locals 5

    const-string v0, "key_gamecoins_double_show_guide"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/coins/gamecoins/view/c;->Ec(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->i:Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0, v0}, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->qc(ZI)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->j:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->v:Lcom/yy/hiyo/coins/gamecoins/interfaces/c;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/hiyo/coins/gamecoins/interfaces/c;->b()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->v:Lcom/yy/hiyo/coins/gamecoins/interfaces/c;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/yy/hiyo/coins/gamecoins/interfaces/c;->e()J

    move-result-wide v3

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    :goto_1
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->H(IJI)V

    :cond_3
    return-void
.end method

.method protected final setBatAmountView(Lcom/yy/hiyo/coins/gamecoins/interfaces/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/coins/gamecoins/interfaces/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->h:Lcom/yy/hiyo/coins/gamecoins/interfaces/a;

    return-void
.end method

.method protected final setDoubleResultView(Lcom/yy/hiyo/coins/gamecoins/interfaces/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/coins/gamecoins/interfaces/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->m:Lcom/yy/hiyo/coins/gamecoins/interfaces/b;

    return-void
.end method

.method public setGameHistory(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/data/GameHistoryBean;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/interfaces/d$a;->a(Lcom/yy/hiyo/coins/gamecoins/interfaces/d;Ljava/util/List;)V

    return-void
.end method

.method protected final setTvName(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method public u0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->h:Lcom/yy/hiyo/coins/gamecoins/interfaces/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/coins/gamecoins/interfaces/a;->u0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public u4(IJJ)V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const/4 v2, 0x1

    cmp-long v3, p4, v0

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->j:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;

    if-nez v3, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, v2}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->H(IJI)V

    :cond_0
    invoke-direct {p0, v2}, Lcom/yy/hiyo/coins/gamecoins/view/c;->Ec(Z)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->H(IJI)V

    :cond_2
    :goto_0
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->mc(I)V

    :cond_3
    return-void
.end method

.method public ub(JJ)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->getCoins()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public abstract wc()Z
.end method

.method public z8(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c;->m:Lcom/yy/hiyo/coins/gamecoins/interfaces/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/coins/gamecoins/interfaces/b;->g4(II)V

    :cond_0
    return-void
.end method
