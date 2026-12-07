.class public final Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/basecontract/b;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$a;,
        Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final m:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final n:I

.field private static final o:I


# instance fields
.field private final a:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/framework/core/ui/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/ktvtool/panel/d0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z

.field private f:Z

.field private final g:Lcom/yy/hiyo/ktvtool/videoktv/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->m:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$a;

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    sput v0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->n:I

    const/16 v0, 0x78

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->o:I

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/yy/framework/core/ui/e0;)V
    .locals 1
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "panelLayer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->b:Lcom/yy/framework/core/ui/e0;

    new-instance p1, Lcom/yy/hiyo/ktvtool/videoktv/a;

    sget p2, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->n:I

    invoke-direct {p1, p2}, Lcom/yy/hiyo/ktvtool/videoktv/a;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->g:Lcom/yy/hiyo/ktvtool/videoktv/a;

    new-instance p1, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2;-><init>(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->h:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$mMiniView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$mMiniView$2;-><init>(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->i:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$settingPanel$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$settingPanel$2;-><init>(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->k:Lkotlin/j;

    return-void
.end method

.method private final A(I)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->setType(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->p()Lcom/yy/hiyo/ktvtool/videoktv/ui/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->setType(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/panel/d0;->d0()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->R3(Z)V

    return-void
.end method

.method private final J()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/panel/d0;->a6()V

    :cond_0
    return-void
.end method

.method private final M()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->b:Lcom/yy/framework/core/ui/e0;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->s()Lcom/yy/hiyo/ktvtool/videoktv/ui/h;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->u0()V

    return-void
.end method

.method private final O(Lcom/yy/hiyo/ktvtool/videoktv/ui/c;I)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "switchPanelView "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", viewTop "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->g:Lcom/yy/hiyo/ktvtool/videoktv/a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", screenHeight "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", container "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "VideoKTVPanelManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->a:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    throw v0

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    new-instance v0, Lcom/yy/hiyo/ktvtool/videoktv/b;

    invoke-direct {v0, p1, p2, p0}, Lcom/yy/hiyo/ktvtool/videoktv/b;-><init>(Lcom/yy/hiyo/ktvtool/videoktv/ui/c;ILcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)V

    const-wide/16 v1, 0x32

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final P(Lcom/yy/hiyo/ktvtool/videoktv/ui/c;ILcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)V
    .locals 0

    const-string p1, "$view"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$0"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->g:Lcom/yy/hiyo/ktvtool/videoktv/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/videoktv/a;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->g:Lcom/yy/hiyo/ktvtool/videoktv/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->z3(Lcom/yy/hiyo/ktvtool/videoktv/a;)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->n:I

    invoke-interface {p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$b;->r2(I)V

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method private final S(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->g:Lcom/yy/hiyo/ktvtool/videoktv/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/a;->c(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/ktvtool/videoktv/ui/c;ILcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->P(Lcom/yy/hiyo/ktvtool/videoktv/ui/c;ILcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)V

    return-void
.end method

.method public static final synthetic b()Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$a;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->m:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$a;

    return-object v0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->a:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic d()I
    .locals 1

    sget v0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->o:I

    return v0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->f:Z

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->j:Z

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->J()V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->M()V

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->S(I)V

    return-void
.end method

.method private final p()Lcom/yy/hiyo/ktvtool/videoktv/ui/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;

    return-object v0
.end method

.method private final r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    return-object v0
.end method

.method private final s()Lcom/yy/hiyo/ktvtool/videoktv/ui/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/videoktv/ui/h;

    return-object v0
.end method

.method private final w()V
    .locals 3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sget v1, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->n:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final x()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/panel/d0;->k8()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/panel/d0;->o3()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->p()Lcom/yy/hiyo/ktvtool/videoktv/ui/e;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/yy/hiyo/ktvtool/panel/d0;->Kb()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getCoverImageUrl()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v0, v1, v3}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->P3(ZLjava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->p()Lcom/yy/hiyo/ktvtool/videoktv/ui/e;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->P3(ZLjava/lang/String;)V

    :goto_2
    return-void
.end method

.method private final y(I)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->setType(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->p()Lcom/yy/hiyo/ktvtool/videoktv/ui/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->setType(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->R3(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->getBinding()Lcom/yy/hiyo/ktvtool/databinding/p;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->r:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->w()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->p()Lcom/yy/hiyo/ktvtool/videoktv/ui/e;

    move-result-object p1

    const v0, 0x7f09188a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->w()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->getBinding()Lcom/yy/hiyo/ktvtool/databinding/p;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->getBinding()Lcom/yy/hiyo/ktvtool/databinding/p;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method private final z(I)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->setType(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->p()Lcom/yy/hiyo/ktvtool/videoktv/ui/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->setType(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->getBinding()Lcom/yy/hiyo/ktvtool/databinding/p;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "00:00"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->getBinding()Lcom/yy/hiyo/ktvtool/databinding/p;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->R3(Z)V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/hiyo/ktvtool/panel/d0;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/ktvtool/panel/d0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    return-void
.end method

.method public C(IZ)V
    .locals 0

    return-void
.end method

.method public D(ZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "VideoKTVPanelManager"

    const-string v0, "showEndingPanel, isSinger=%b"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public E(ZZZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 3
    .param p4    # Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v0, 0x1

    aput-object p3, p2, v0

    const-string p3, "VideoKTVPanelManager"

    const-string v2, "showGetReadyPanel, isSinger=%b, isDownloading=%b"

    invoke-static {p3, v2, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/panel/d0;->k8()Z

    move-result p2

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/panel/d0;->d7()Z

    move-result p2

    if-ne p2, v0, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/panel/d0;->e0()Z

    move-result p2

    if-ne p2, v0, :cond_2

    const/4 p2, 0x1

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_4

    :cond_3
    const/16 p1, 0xd

    :goto_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->z(I)V

    goto/16 :goto_9

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/panel/d0;->k8()Z

    move-result p2

    if-ne p2, v0, :cond_5

    const/4 p2, 0x1

    goto :goto_4

    :cond_5
    const/4 p2, 0x0

    :goto_4
    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/panel/d0;->O8()Z

    move-result p2

    if-ne p2, v0, :cond_6

    const/4 p2, 0x1

    goto :goto_5

    :cond_6
    const/4 p2, 0x0

    :goto_5
    if-eqz p2, :cond_7

    if-eqz p1, :cond_7

    const/16 p1, 0xb

    goto :goto_3

    :cond_7
    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz p2, :cond_8

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/panel/d0;->k8()Z

    move-result p2

    if-ne p2, v0, :cond_8

    const/4 p2, 0x1

    goto :goto_6

    :cond_8
    const/4 p2, 0x0

    :goto_6
    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz p2, :cond_9

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/panel/d0;->O8()Z

    move-result p2

    if-ne p2, v0, :cond_9

    const/4 p2, 0x1

    goto :goto_7

    :cond_9
    const/4 p2, 0x0

    :goto_7
    if-eqz p2, :cond_a

    const/16 p1, 0x9

    goto :goto_3

    :cond_a
    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz p2, :cond_b

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/panel/d0;->k8()Z

    move-result p2

    if-ne p2, v0, :cond_b

    const/4 p2, 0x1

    goto :goto_8

    :cond_b
    const/4 p2, 0x0

    :goto_8
    if-eqz p2, :cond_c

    const/4 p1, 0x7

    goto :goto_3

    :cond_c
    if-eqz p1, :cond_d

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->setType(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->getBinding()Lcom/yy/hiyo/ktvtool/databinding/p;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "00:00"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->R3(Z)V

    goto :goto_9

    :cond_d
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->setType(I)V

    :goto_9
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->getBinding()Lcom/yy/hiyo/ktvtool/databinding/p;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->r:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->w()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->p()Lcom/yy/hiyo/ktvtool/videoktv/ui/e;

    move-result-object p1

    const p2, 0x7f09188a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->w()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->getBinding()Lcom/yy/hiyo/ktvtool/databinding/p;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->q:Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->B()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/d0;->k8()Z

    move-result p1

    if-ne p1, v0, :cond_e

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    :goto_a
    const-string p1, " - "

    const/16 p2, 0x8

    if-eqz v0, :cond_10

    if-nez p4, :cond_f

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->getBinding()Lcom/yy/hiyo/ktvtool/databinding/p;

    move-result-object p3

    iget-object p3, p3, Lcom/yy/hiyo/ktvtool/databinding/p;->l:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p3, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_b

    :cond_f
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->getBinding()Lcom/yy/hiyo/ktvtool/databinding/p;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/ktvtool/databinding/p;->l:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->getBinding()Lcom/yy/hiyo/ktvtool/databinding/p;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/ktvtool/databinding/p;->l:Lcom/yy/weight/image/RoundImageView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getAvatar()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->getBinding()Lcom/yy/hiyo/ktvtool/databinding/p;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/ktvtool/databinding/p;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getNick()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->getBinding()Lcom/yy/hiyo/ktvtool/databinding/p;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/ktvtool/databinding/p;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getOriginalSinger()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_b
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->p()Lcom/yy/hiyo/ktvtool/videoktv/ui/e;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->setSongInfo(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    goto :goto_c

    :cond_10
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->getBinding()Lcom/yy/hiyo/ktvtool/databinding/p;

    move-result-object p3

    iget-object p3, p3, Lcom/yy/hiyo/ktvtool/databinding/p;->l:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p3, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->getBinding()Lcom/yy/hiyo/ktvtool/databinding/p;

    move-result-object p3

    iget-object p3, p3, Lcom/yy/hiyo/ktvtool/databinding/p;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p3, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_c
    if-nez p4, :cond_11

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->getBinding()Lcom/yy/hiyo/ktvtool/databinding/p;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->getBinding()Lcom/yy/hiyo/ktvtool/databinding/p;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_11
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->getBinding()Lcom/yy/hiyo/ktvtool/databinding/p;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/ktvtool/databinding/p;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getOriginalSinger()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_d
    return-void
.end method

.method public F(JJ)V
    .locals 0

    return-void
.end method

.method public G(Z)V
    .locals 0

    return-void
.end method

.method public final H(I)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->p()Lcom/yy/hiyo/ktvtool/videoktv/ui/e;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->O(Lcom/yy/hiyo/ktvtool/videoktv/ui/c;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->x()V

    return-void
.end method

.method public K(ZZ)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "showNoSongPanel isMultiVideo:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/panel/d0;->k8()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "VideoKTVPanelManager"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/d0;->k8()Z

    move-result p1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/d0;->d7()Z

    move-result p1

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/d0;->e0()Z

    move-result p1

    if-ne p1, v0, :cond_3

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_5

    :cond_4
    const/16 p1, 0xc

    :goto_4
    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->y(I)V

    goto :goto_9

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/d0;->k8()Z

    move-result p1

    if-ne p1, v0, :cond_6

    const/4 p1, 0x1

    goto :goto_5

    :cond_6
    const/4 p1, 0x0

    :goto_5
    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/d0;->O8()Z

    move-result p1

    if-ne p1, v0, :cond_7

    const/4 p1, 0x1

    goto :goto_6

    :cond_7
    const/4 p1, 0x0

    :goto_6
    if-eqz p1, :cond_8

    const/16 p1, 0x8

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/d0;->k8()Z

    move-result p1

    if-ne p1, v0, :cond_9

    const/4 p1, 0x1

    goto :goto_7

    :cond_9
    const/4 p1, 0x0

    :goto_7
    if-eqz p1, :cond_a

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->y(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->R3(Z)V

    goto :goto_9

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/d0;->d7()Z

    move-result p1

    if-ne p1, v0, :cond_b

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p1

    if-eqz v0, :cond_c

    const/4 p2, 0x5

    :cond_c
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->setType(I)V

    :goto_9
    return-void
.end method

.method public final L(I)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->p()Lcom/yy/hiyo/ktvtool/videoktv/ui/e;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->O(Lcom/yy/hiyo/ktvtool/videoktv/ui/c;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->N3()V

    return-void
.end method

.method public N(ZZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 3
    .param p3    # Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "showSingingPanel,  isMultiVideo:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/yy/hiyo/ktvtool/panel/d0;->k8()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " isSinger=%b"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    new-array v0, p3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "VideoKTVPanelManager"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/panel/d0;->k8()Z

    move-result p2

    if-ne p2, p3, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/panel/d0;->d7()Z

    move-result p2

    if-ne p2, p3, :cond_2

    const/4 p2, 0x1

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/panel/d0;->e0()Z

    move-result p2

    if-ne p2, p3, :cond_3

    const/4 p2, 0x1

    goto :goto_3

    :cond_3
    const/4 p2, 0x0

    :goto_3
    if-eqz p2, :cond_5

    :cond_4
    const/16 p1, 0xc

    :goto_4
    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->A(I)V

    goto/16 :goto_a

    :cond_5
    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/panel/d0;->k8()Z

    move-result p2

    if-ne p2, p3, :cond_6

    const/4 p2, 0x1

    goto :goto_5

    :cond_6
    const/4 p2, 0x0

    :goto_5
    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/panel/d0;->O8()Z

    move-result p2

    if-ne p2, p3, :cond_7

    const/4 p2, 0x1

    goto :goto_6

    :cond_7
    const/4 p2, 0x0

    :goto_6
    if-eqz p2, :cond_8

    if-eqz p1, :cond_8

    const/16 p1, 0xa

    goto :goto_4

    :cond_8
    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz p2, :cond_9

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/panel/d0;->k8()Z

    move-result p2

    if-ne p2, p3, :cond_9

    const/4 p2, 0x1

    goto :goto_7

    :cond_9
    const/4 p2, 0x0

    :goto_7
    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz p2, :cond_a

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/panel/d0;->O8()Z

    move-result p2

    if-ne p2, p3, :cond_a

    const/4 p2, 0x1

    goto :goto_8

    :cond_a
    const/4 p2, 0x0

    :goto_8
    if-eqz p2, :cond_b

    const/16 p1, 0x8

    goto :goto_4

    :cond_b
    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz p2, :cond_c

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/panel/d0;->k8()Z

    move-result p2

    if-ne p2, p3, :cond_c

    goto :goto_9

    :cond_c
    const/4 p3, 0x0

    :goto_9
    if-eqz p3, :cond_d

    const/4 p1, 0x6

    goto :goto_4

    :cond_d
    if-eqz p1, :cond_e

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->setType(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->R3(Z)V

    goto :goto_a

    :cond_e
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->setType(I)V

    :goto_a
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->getBinding()Lcom/yy/hiyo/ktvtool/databinding/p;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->q:Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->C()V

    iput v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->l:I

    return-void
.end method

.method public final Q(Lcom/yy/hiyo/channel/cbase/module/ktv/base/k;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/ktv/base/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/k;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->setCanMini(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/k;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->setCanCancel(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/k;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->setCanSetting(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/k;->c()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->setCanMute(Z)V

    return-void
.end method

.method public R(II)V
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "VideoKTVPanelManager"

    const-string v5, "updateLyricTime, time=%d, total=%d"

    invoke-static {v2, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x3e8

    if-ge p1, v1, :cond_0

    iget v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->l:I

    sub-int/2addr p2, v2

    if-ge p2, v1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->l:I

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->getBinding()Lcom/yy/hiyo/ktvtool/databinding/p;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/ktvtool/databinding/p;->r:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    int-to-long v5, p1

    invoke-virtual {p2, v5, v6}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->F(J)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->p()Lcom/yy/hiyo/ktvtool/videoktv/ui/e;

    move-result-object p2

    const v2, 0x7f09188a

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {p2, v5, v6}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->F(J)V

    div-int/2addr p1, v1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->getBinding()Lcom/yy/hiyo/ktvtool/databinding/p;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/ktvtool/databinding/p;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v1, v0, [Ljava/lang/Object;

    div-int/lit8 v2, p1, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v3

    rem-int/lit8 p1, p1, 0x3c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v4

    const-string v5, "%02d:%02d"

    invoke-static {v5, v1}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->getBinding()Lcom/yy/hiyo/ktvtool/databinding/p;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/ktvtool/databinding/p;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v4

    invoke-static {v5, v0}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final k(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->d:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/panel/d0;->k8()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->w()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c:Lcom/yy/hiyo/ktvtool/panel/d0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/panel/d0;->d7()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->setLyricCenter(Z)V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->setLyricCenter(Z)V

    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object v0

    if-eqz p1, :cond_5

    const v1, 0x7f081e2b

    goto :goto_3

    :cond_5
    const v1, 0x7f081e2a

    :goto_3
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->setBtnBgColor(I)V

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->d:Z

    return-void
.end method

.method public final l()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoKTVPanelManager"

    const-string v2, "closePanel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public final m(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->x()V

    return-void
.end method

.method public final n(I)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->x()V

    return-void
.end method

.method public o()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->f:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->p()Lcom/yy/hiyo/ktvtool/videoktv/ui/e;

    move-result-object v0

    const v1, 0x7f09188d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->p()Lcom/yy/hiyo/ktvtool/videoktv/ui/e;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->f:Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f09188d

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v2, 0x7f0911e5

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    :cond_2
    iput-boolean v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->j:Z

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->L(I)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->x0()V

    :cond_3
    return-void
.end method

.method public final q()Lcom/yy/framework/core/ui/e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->b:Lcom/yy/framework/core/ui/e0;

    return-object v0
.end method

.method public t()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->getBinding()Lcom/yy/hiyo/ktvtool/databinding/p;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->r:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->n()Z

    move-result v0

    return v0
.end method

.method public u(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const v1, 0x7f09188a

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->getBinding()Lcom/yy/hiyo/ktvtool/databinding/p;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->r:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->u(Ljava/io/File;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->p()Lcom/yy/hiyo/ktvtool/videoktv/ui/e;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->u(Ljava/io/File;)V

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->getBinding()Lcom/yy/hiyo/ktvtool/databinding/p;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->r:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->w()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->p()Lcom/yy/hiyo/ktvtool/videoktv/ui/e;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->w()V

    :goto_2
    return-void
.end method

.method public v(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->r()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->R3(Z)V

    return-void
.end method
