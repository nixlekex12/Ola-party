.class public abstract Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/appbase/kvo/UserInfoKS;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:I

.field private j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x3

    iput p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->i:I

    iput p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->j:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->getViewConfig()Lcom/yy/hiyo/coins/gamecoins/bean/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/coins/gamecoins/bean/c;->a()I

    move-result p2

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f090fce

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->a:Lcom/yy/weight/image/CircleImageView;

    const p1, 0x7f092a16

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0928e5

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092863

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0928ff

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/view/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/coins/gamecoins/view/d;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;)V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->h:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->hc(Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;)V

    return-void
.end method

.method private static final hc(Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->j:I

    if-ltz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->h:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->h:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->j:I

    goto :goto_1

    :cond_1
    const-class p0, Lcom/yy/hiyo/game/service/e;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/game/service/e;

    const-string v0, "coinCountDownEnd"

    invoke-interface {p0, v0}, Lcom/yy/hiyo/game/service/e;->play(Ljava/lang/String;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final getAvatar()Lcom/yy/weight/image/CircleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->a:Lcom/yy/weight/image/CircleImageView;

    return-object v0
.end method

.method public final getCOUNT_DOWN_TIME()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->i:I

    return v0
.end method

.method public final getCoins()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public final getCountDownCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->j:I

    return v0
.end method

.method public final getCountDownTask()Ljava/lang/Runnable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->h:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final getCountdown()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public final getDouble()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public final getName()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public final getTargetUid()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->g:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getUserAvatar()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->a:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getUserInfoKS()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->g:Lcom/yy/appbase/kvo/UserInfoKS;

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

.method public jc(I)Landroid/graphics/drawable/Drawable;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_0

    const/4 v4, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->getViewConfig()Lcom/yy/hiyo/coins/gamecoins/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/gamecoins/bean/c;->b()I

    move-result p1

    const v4, 0x7f080362

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_8

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const v4, 0x7f08035e

    goto :goto_0

    :cond_2
    const v4, 0x7f080361

    goto :goto_0

    :cond_3
    const v4, 0x7f080360

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->getViewConfig()Lcom/yy/hiyo/coins/gamecoins/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/gamecoins/bean/c;->b()I

    move-result p1

    const v4, 0x7f080366

    if-eqz p1, :cond_7

    if-eq p1, v0, :cond_8

    if-eq p1, v3, :cond_6

    if-eq p1, v2, :cond_5

    goto :goto_0

    :cond_5
    const p1, 0x7f08034b

    const v4, 0x7f08034b

    goto :goto_0

    :cond_6
    const p1, 0x7f080365

    const v4, 0x7f080365

    goto :goto_0

    :cond_7
    const p1, 0x7f08035a

    const v4, 0x7f08035a

    :cond_8
    :goto_0
    if-ne v4, v1, :cond_9

    const/4 p1, 0x0

    goto :goto_1

    :cond_9
    invoke-static {v4}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public lc(Lcom/yy/appbase/kvo/UserInfoKS;J)V
    .locals 1
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->g:Lcom/yy/appbase/kvo/UserInfoKS;

    const-string v0, "userAvatar"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userNick"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 p2, 0x4

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public mc(I)V
    .locals 5

    const/4 v0, 0x4

    if-eqz p1, :cond_d

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_9

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->h:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const v1, 0x7f1102d0

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->jc(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_8

    goto/16 :goto_a

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->h:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    const v1, 0x7f1102cf

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->jc(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_8

    goto :goto_a

    :cond_8
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_a

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v2, 0x4

    :cond_b
    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_6
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_7
    iget p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->i:I

    iput p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->j:I

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->h:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_a

    :cond_d
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_8
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_9
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->h:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :goto_a
    return-void
.end method

.method public final setAvatar(Lcom/yy/weight/image/CircleImageView;)V
    .locals 0
    .param p1    # Lcom/yy/weight/image/CircleImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->a:Lcom/yy/weight/image/CircleImageView;

    return-void
.end method

.method public final setCoins(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method public final setCountDownCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->j:I

    return-void
.end method

.method public final setCountDownTask(Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->h:Ljava/lang/Runnable;

    return-void
.end method

.method public final setCountdown(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method public final setDouble(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method public final setName(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method public final setUserInfoKS(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->g:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method

.method public userAvatar(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "avatar"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->a:Lcom/yy/weight/image/CircleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->g:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v0}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public userNick(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "nick"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->g:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method
