.class public final Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;
.super Lcom/yy/hiyo/wallet/floatplay/handler/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final E:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Lcom/yy/hiyo/wallet/floatplay/game/gold/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final B:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final C:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/wallet/floatplay/handler/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:I

.field private h:I

.field private i:I

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/framework/core/ui/e0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z

.field private m:Z

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final s:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:F

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->E:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$b;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/floatplay/a;Lcom/yy/hiyo/wallet/floatplay/handler/g;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/floatplay/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/floatplay/handler/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handlerCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/floatplay/handler/b;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/floatplay/a;)V

    iput-object p3, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->f:Lcom/yy/hiyo/wallet/floatplay/handler/g;

    sget p3, Lcom/yy/appbase/f;->h:I

    iput p3, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->i:I

    new-instance p3, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gamePlayer$2;

    invoke-direct {p3, p0, p1, p2}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gamePlayer$2;-><init>(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/floatplay/a;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->j:Lkotlin/j;

    new-instance p3, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$rootView$2;

    invoke-direct {p3, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$rootView$2;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->n:Lkotlin/j;

    new-instance p3, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gameContainer$2;

    invoke-direct {p3, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gameContainer$2;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->o:Lkotlin/j;

    new-instance p3, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$topWebView$2;

    invoke-direct {p3, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$topWebView$2;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->p:Lkotlin/j;

    new-instance p3, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gameTopWebManager$2;

    invoke-direct {p3, p2}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gameTopWebManager$2;-><init>(Lcom/yy/hiyo/wallet/base/floatplay/a;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->q:Lkotlin/j;

    new-instance p3, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gameDownloadView$2;

    invoke-direct {p3, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gameDownloadView$2;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->s:Lkotlin/j;

    new-instance p3, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$closeBtn$2;

    invoke-direct {p3, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$closeBtn$2;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->t:Lkotlin/j;

    new-instance p3, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gameName$2;

    invoke-direct {p3, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gameName$2;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->u:Lkotlin/j;

    new-instance p3, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gameGoldCallback$2;

    invoke-direct {p3, p0, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gameGoldCallback$2;-><init>(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Landroid/view/ViewGroup;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->B:Lkotlin/j;

    new-instance p3, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$checkFinishTask$2;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$checkFinishTask$2;-><init>(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->C:Lkotlin/j;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->R(Landroid/view/ViewParent;)Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->D:Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0c0ea0

    const/4 v1, 0x1

    invoke-virtual {p3, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->S()Landroid/view/ViewGroup;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->j(Lcom/yy/hiyo/wallet/base/floatplay/a;Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->S()Landroid/view/ViewGroup;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/wallet/floatplay/game_window/a;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/floatplay/game_window/a;-><init>()V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->P()Lcom/yy/hiyo/wallet/floatplay/game/gametop/a;

    move-result-object p3

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->T()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/wallet/floatplay/game/gametop/a;->h(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->g:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->h:I

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/floatplay/a;->f()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->e0(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->b0()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->J()Landroid/widget/ImageView;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/wallet/floatplay/game_window/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/b;-><init>(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->D:Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$a;-><init>(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;->setWindowListener(Lcom/yy/hiyo/wallet/floatplay/game_window/j;)V

    :cond_0
    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->X(Z)V

    return-void
.end method

.method public static final synthetic B(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->Z(Z)V

    return-void
.end method

.method public static final synthetic C(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->b0()V

    return-void
.end method

.method public static final synthetic D(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->y:F

    return-void
.end method

.method public static final synthetic E(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->z:F

    return-void
.end method

.method private final F(Lcom/yy/hiyo/wallet/floatplay/handler/g;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->m:Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->I()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-interface {p1, p0}, Lcom/yy/hiyo/wallet/floatplay/handler/g;->b(Lcom/yy/hiyo/wallet/floatplay/handler/f;)V

    return-void
.end method

.method private final G(F)Z
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->S()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v0, p1

    iget v1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->h:I

    sget v2, Lcom/yy/appbase/f;->f:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->S()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v0, p1

    const/4 p1, 0x0

    cmpl-float p1, v0, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final H(FFZ)V
    .locals 5

    iget v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->y:F

    sub-float v0, p1, v0

    iget v1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->z:F

    sub-float v1, p2, v1

    iget v2, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->g:I

    iget v3, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->i:I

    sub-int/2addr v2, v3

    sget v3, Lcom/yy/appbase/f;->a:I

    sub-int/2addr v2, v3

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    if-eqz p3, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->S()Landroid/view/ViewGroup;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getX()F

    move-result p3

    add-float/2addr p3, v0

    int-to-float v2, v2

    cmpl-float p3, p3, v2

    if-lez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->S()Landroid/view/ViewGroup;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getX()F

    move-result p3

    add-float/2addr p3, v0

    cmpg-float p3, p3, v4

    if-gez p3, :cond_3

    goto :goto_2

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->S()Landroid/view/ViewGroup;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getX()F

    move-result p3

    add-float/2addr p3, v0

    neg-int v2, v2

    int-to-float v2, v2

    cmpg-float p3, p3, v2

    if-gez p3, :cond_2

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->S()Landroid/view/ViewGroup;

    move-result-object p3

    :goto_1
    invoke-virtual {p3, v2}, Landroid/view/View;->setX(F)V

    goto :goto_3

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->S()Landroid/view/ViewGroup;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getX()F

    move-result p3

    add-float/2addr p3, v0

    cmpl-float p3, p3, v4

    if-lez p3, :cond_3

    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->S()Landroid/view/ViewGroup;

    move-result-object p3

    invoke-virtual {p3, v4}, Landroid/view/View;->setX(F)V

    goto :goto_3

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->S()Landroid/view/ViewGroup;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getX()F

    move-result v2

    add-float/2addr v2, v0

    goto :goto_1

    :goto_3
    iput p1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->y:F

    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->G(F)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->S()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p3

    add-float/2addr p3, v1

    invoke-virtual {p1, p3}, Landroid/view/View;->setY(F)V

    iput p2, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->z:F

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->i0()V

    return-void
.end method

.method private final I()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->C:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final J()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->t:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method private final K()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method private final L()Lcom/yy/hiyo/game/base/widget/GameDownloadingView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->s:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    return-object v0
.end method

.method private final M()Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gameGoldCallback$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->B:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gameGoldCallback$2$a;

    return-object v0
.end method

.method private final N()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->u:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method private final O()Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;

    return-object v0
.end method

.method private final P()Lcom/yy/hiyo/wallet/floatplay/game/gametop/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->q:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/floatplay/game/gametop/a;

    return-object v0
.end method

.method private final Q()Lcom/yy/framework/core/ui/e0;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->k:Lcom/yy/framework/core/ui/e0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/e0;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->h()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/e0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->k:Lcom/yy/framework/core/ui/e0;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->h()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->k:Lcom/yy/framework/core/ui/e0;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->k:Lcom/yy/framework/core/ui/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final R(Landroid/view/ViewParent;)Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->D:Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->D:Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;

    return-object p1

    :cond_1
    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->R(Landroid/view/ViewParent;)Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;

    move-result-object p1

    return-object p1
.end method

.method private final S()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method private final T()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method

.method private final U()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->l:Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->L()Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    move-result-object v1

    sget v2, Lcom/yy/appbase/f;->l:I

    sget v3, Lcom/yy/appbase/f;->c:I

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setType(I)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarWidth(I)V

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setBorderRadius(I)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultProgressBarWidth(I)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setPauseImgSize(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressShow(Z)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v4, 0xe

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarLP(Landroid/widget/RelativeLayout$LayoutParams;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setBgSrc(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setNeedLight(Z)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setMarkBackground(I)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDownloadViewType(I)V

    new-instance v0, Lcom/yy/hiyo/wallet/floatplay/game_window/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/e;-><init>(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDownloadViewListener(Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;)V

    new-instance v0, Lcom/yy/hiyo/wallet/floatplay/game_window/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/f;-><init>(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDownloadStateListener(Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadStateListener;)V

    return-void
.end method

.method private static final V(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->d0(Z)V

    return-void
.end method

.method private static final W(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDownloadStateListener "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FloatPlayGameWindow"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_finish:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->v:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz p1, :cond_2

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->f0(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_not:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->v:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz p1, :cond_2

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v1

    :cond_1
    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final X(Z)V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->b()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->S()Landroid/view/ViewGroup;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->w:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->i0()V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->D:Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;->setMini(Z)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->O()Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->r()V

    return-void
.end method

.method static synthetic Y(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->X(Z)V

    return-void
.end method

.method private final Z(Z)V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->g()V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->D:Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;->setMini(Z)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->S()Landroid/view/ViewGroup;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->x:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->i0()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->O()Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->s()V

    return-void
.end method

.method static synthetic a0(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->Z(Z)V

    return-void
.end method

.method private final b0()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->S()Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/floatplay/game_window/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/c;-><init>(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final c0(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->S()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->x:F

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->T()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->w:F

    return-void
.end method

.method private final d0(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->N()Landroid/widget/TextView;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final e0(Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->FLOAT_PLAY:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v1, p1, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->v:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "FloatPlayGameWindow"

    const-string v1, "startGame gameInfo is null, gid: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/IGameService;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->v:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->U()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->L()Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->v:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->L()Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->N()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->N()Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->v:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/IGameService;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->v:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->no_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/game/service/IGameService;->Wf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->l:Z

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->L()Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->v:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->L()Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->v:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->f0(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :goto_0
    new-instance p1, Lcom/yy/hiyo/wallet/floatplay/game/gold/a;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->M()Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gameGoldCallback$2$a;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/hiyo/wallet/floatplay/game/gold/a;-><init>(Lcom/yy/hiyo/wallet/floatplay/game/gold/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->A:Lcom/yy/hiyo/wallet/floatplay/game/gold/a;

    return-void
.end method

.method private final f0(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->m:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FloatPlayGameWindow"

    const-string v1, "startLoadGamePlayer"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->m:Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->O()Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->K()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->i()Lcom/yy/hiyo/wallet/base/floatplay/a;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->u(Landroid/view/ViewGroup;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/wallet/base/floatplay/a;)V

    return-void
.end method

.method private static final h0(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$lp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->r:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->S()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->r:Landroid/view/View;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final i0()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->T()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->S()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->T()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->T()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->S()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    return-void
.end method

.method public static synthetic k(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->r(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->h0(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->V(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Z)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->c0(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)V

    return-void
.end method

.method public static synthetic o(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->W(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    return-void
.end method

.method public static synthetic p(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->q(Landroid/view/View;)V

    return-void
.end method

.method private static final q(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final r(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "FloatPlayGameWindow"

    const-string v1, "click closeBtn: %s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->a()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->f:Lcom/yy/hiyo/wallet/floatplay/handler/g;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->F(Lcom/yy/hiyo/wallet/floatplay/handler/g;)V

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Lcom/yy/hiyo/wallet/floatplay/handler/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->F(Lcom/yy/hiyo/wallet/floatplay/handler/g;)V

    return-void
.end method

.method public static final synthetic t(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;FFZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->H(FFZ)V

    return-void
.end method

.method public static final synthetic u(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)Landroid/widget/ImageView;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->J()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)Landroid/view/ViewGroup;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->K()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->v:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object p0
.end method

.method public static final synthetic x(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->O()Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)Lcom/yy/hiyo/wallet/floatplay/handler/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->f:Lcom/yy/hiyo/wallet/floatplay/handler/g;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)Lcom/yy/framework/core/ui/e0;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->Q()Lcom/yy/framework/core/ui/e0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->O()Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->O()Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->j()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->I()Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->f:Lcom/yy/hiyo/wallet/floatplay/handler/g;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->F(Lcom/yy/hiyo/wallet/floatplay/handler/g;)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->i()Lcom/yy/hiyo/wallet/base/floatplay/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/floatplay/a;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->D:Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->Y(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->a()V

    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->destroy()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->m:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->h()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->S()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->h()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->k:Lcom/yy/framework/core/ui/e0;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->P()Lcom/yy/hiyo/wallet/floatplay/game/gametop/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/floatplay/game/gametop/a;->e()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->O()Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->i()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->A:Lcom/yy/hiyo/wallet/floatplay/game/gold/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/floatplay/game/gold/a;->e()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->A:Lcom/yy/hiyo/wallet/floatplay/game/gold/a;

    return-void
.end method

.method public e()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->O()Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->e()Z

    move-result v0

    return v0
.end method

.method public g()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->a0(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;ZILjava/lang/Object;)V

    return-void
.end method

.method public final g0(ZIIIIZ)V
    .locals 3

    if-eqz p1, :cond_4

    if-lez p4, :cond_4

    if-lez p5, :cond_4

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->r:Landroid/view/View;

    if-nez v0, :cond_2

    iget v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->g:I

    sub-int/2addr v0, p2

    iput v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->i:I

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->h()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->r:Landroid/view/View;

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v1, "#66ff0000"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v0, p4, p5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1f4

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    new-instance v2, Lcom/yy/hiyo/wallet/floatplay/game_window/d;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/d;-><init>(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->r:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$c;

    invoke-direct {v1, p0, p6}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$c;-><init>(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_1
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput p4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    move-object p4, v0

    check-cast p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput p5, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    move-object p4, v0

    check-cast p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 p5, 0x0

    iput p5, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    move-object p4, v0

    check-cast p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput p5, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p6, :cond_3

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_2

    :cond_3
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_2
    iget-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p2, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->r:Landroid/view/View;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->r:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_6

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    const-string p2, "removeSelfFromParent"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    throw p1

    :cond_6
    :goto_3
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->r:Landroid/view/View;

    :goto_4
    return-void
.end method
