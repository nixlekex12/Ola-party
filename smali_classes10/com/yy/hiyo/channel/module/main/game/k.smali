.class public final Lcom/yy/hiyo/channel/module/main/game/k;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/main/game/k$a;,
        Lcom/yy/hiyo/channel/module/main/game/k$b;,
        Lcom/yy/hiyo/channel/module/main/game/k$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final q:Lcom/yy/hiyo/channel/module/main/game/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/module/main/game/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/databinding/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:J

.field private final p:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/main/game/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/main/game/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/main/game/k;->q:Lcom/yy/hiyo/channel/module/main/game/k$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/main/game/j;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/main/game/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/game/k;->d:Lcom/yy/hiyo/channel/module/main/game/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/databinding/l;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/l;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/l;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/l;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Cha\u2026inLayoutBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->f:Lcom/yy/hiyo/channel/databinding/l;

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->p:Lme/drakeet/multitype/f;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/game/k;->u3()V

    return-void
.end method

.method private final t3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/game/k;->p:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    new-instance v2, Lcom/yy/hiyo/channel/module/main/game/k$d;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/module/main/game/k$d;-><init>()V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/game/k;->f:Lcom/yy/hiyo/channel/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/l;->h:Lcom/yy/hiyo/channel/module/main/game/NoTouchMaxHeightRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->p:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->f:Lcom/yy/hiyo/channel/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/l;->h:Lcom/yy/hiyo/channel/module/main/game/NoTouchMaxHeightRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/game/k;->f:Lcom/yy/hiyo/channel/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/l;->h:Lcom/yy/hiyo/channel/module/main/game/NoTouchMaxHeightRecyclerView;

    new-instance v1, Lcom/yy/hiyo/channel/module/main/game/k$e;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/main/game/k$e;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method

.method private final u3()V
    .locals 2

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/game/k;->f:Lcom/yy/hiyo/channel/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/l;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/game/k;->t3()V

    return-void
.end method


# virtual methods
.method public final getCallback()Lcom/yy/hiyo/channel/module/main/game/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/game/k;->d:Lcom/yy/hiyo/channel/module/main/game/j;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "GameFloatWinView"

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "onTouch ACTION_DOWN"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->g:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->h:I

    iget p2, p0, Lcom/yy/hiyo/channel/module/main/game/k;->g:I

    iput p2, p0, Lcom/yy/hiyo/channel/module/main/game/k;->m:I

    iput p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->n:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->f:Lcom/yy/hiyo/channel/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/l;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/high16 p2, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_5

    :cond_2
    :goto_2
    const/4 v2, 0x2

    const/16 v3, 0xa

    if-nez p1, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->i:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->j:I

    iget p2, p0, Lcom/yy/hiyo/channel/module/main/game/k;->i:I

    iget v0, p0, Lcom/yy/hiyo/channel/module/main/game/k;->g:I

    sub-int/2addr p2, v0

    iput p2, p0, Lcom/yy/hiyo/channel/module/main/game/k;->k:I

    iget v0, p0, Lcom/yy/hiyo/channel/module/main/game/k;->h:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->l:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge p1, v3, :cond_4

    iget p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->l:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-lt p1, v3, :cond_8

    :cond_4
    iget p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->i:I

    iput p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->g:I

    iget p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->j:I

    iput p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->h:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p1, p1, Landroid/view/WindowManager$LayoutParams;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.WindowManager.LayoutParams"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, p0, Lcom/yy/hiyo/channel/module/main/game/k;->k:I

    add-int/2addr v0, v2

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    iget p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v0, p0, Lcom/yy/hiyo/channel/module/main/game/k;->l:I

    add-int/2addr p2, v0

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_5
    :goto_3
    const/4 v2, 0x1

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_8

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "onTouch ACTION_UP"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iget v0, p0, Lcom/yy/hiyo/channel/module/main/game/k;->m:I

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge p1, v3, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iget p2, p0, Lcom/yy/hiyo/channel/module/main/game/k;->n:I

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge p1, v3, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->d:Lcom/yy/hiyo/channel/module/main/game/j;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/module/main/game/j;->a(Lcom/yy/hiyo/channel/module/main/game/k;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/game/k;->w3()V

    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->f:Lcom/yy/hiyo/channel/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/l;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x3e99999a    # 0.3f

    goto/16 :goto_1

    :cond_8
    :goto_5
    return v1
.end method

.method public final r3(Lcom/yy/base/event/kvo/list/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/list/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;)V"
        }
    .end annotation

    const-string v0, "msgList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/game/k;->p:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->f:Lcom/yy/hiyo/channel/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/l;->h:Lcom/yy/hiyo/channel/module/main/game/NoTouchMaxHeightRecyclerView;

    const-string v0, "binding.msgList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method public final s3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/game/k;->p:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/game/k;->p:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setMicStatus(J)V
    .locals 4

    iput-wide p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->o:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/game/k;->f:Lcom/yy/hiyo/channel/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/l;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-wide/16 v1, -0x1

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-wide p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->o:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/base/e0;->e(J)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->f:Lcom/yy/hiyo/channel/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/l;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f081194

    :goto_1
    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    goto :goto_2

    :cond_2
    iget-wide p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->o:J

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/base/e0;->f(J)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->f:Lcom/yy/hiyo/channel/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/l;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f081195

    goto :goto_1

    :cond_3
    iget-wide p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->o:J

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/base/e0;->d(J)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->f:Lcom/yy/hiyo/channel/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/l;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f081193

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public final setOnlineNum(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/game/k;->f:Lcom/yy/hiyo/channel/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/l;->g:Lcom/yy/weight/image/CircleImageView;

    const-string v1, "binding.mask"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/game/k;->f:Lcom/yy/hiyo/channel/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/l;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->f:Lcom/yy/hiyo/channel/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/l;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.tvOnline"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->f:Lcom/yy/hiyo/channel/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/l;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string p2, "binding.iconOnline"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method public final v3(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/list/a;

    if-eqz v0, :cond_5

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->a(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$a;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->b(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/channel/module/main/game/k$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->p:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->p:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->p:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->p:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->p:Lme/drakeet/multitype/f;

    iget v2, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/k;->f:Lcom/yy/hiyo/channel/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/l;->h:Lcom/yy/hiyo/channel/module/main/game/NoTouchMaxHeightRecyclerView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/game/k;->p:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final w3()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    const/high16 v3, 0x40a00000    # 5.0f

    if-le v0, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    sub-int/2addr v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    :goto_0
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "window"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-interface {v0, p0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const-string v2, "key_game_float_win_pos_x"

    invoke-static {v2, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const-string v1, "key_game_float_win_pos_Y"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
