.class public final Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/plugintools/bomb/callback/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->g:Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/bomb/callback/b;Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/bomb/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->b:Lcom/yy/hiyo/plugintools/bomb/callback/b;

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->c:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    new-instance p1, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel$mPanel$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel$mPanel$2;-><init>(Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->d:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel$content$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel$content$2;-><init>(Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->f:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->b()V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->c(Landroid/view/View;)V

    return-void
.end method

.method private final b()V
    .locals 3

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->g()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel$b;-><init>(Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;)V

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->g()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->g()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->g()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->g()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->g()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->e()Lcom/yy/hiyo/plugintools/bomb/ui/l;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->e()Lcom/yy/hiyo/plugintools/bomb/ui/l;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/bomb/ui/f;

    invoke-direct {v1}, Lcom/yy/hiyo/plugintools/bomb/ui/f;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final c(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final e()Lcom/yy/hiyo/plugintools/bomb/ui/l;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/bomb/ui/l;

    return-object v0
.end method

.method private final g()Lcom/yy/framework/core/ui/l;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/l;

    return-object v0
.end method


# virtual methods
.method public final d()Lcom/yy/hiyo/plugintools/bomb/callback/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->b:Lcom/yy/hiyo/plugintools/bomb/callback/b;

    return-object v0
.end method

.method public final f()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final h()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->e()Lcom/yy/hiyo/plugintools/bomb/ui/l;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->e:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->g()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method public final j(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->e:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->e()Lcom/yy/hiyo/plugintools/bomb/ui/l;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->c:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/ui/l;->setData(Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->g()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->showBlackMask(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->g()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method
