.class public final Lcom/yy/hiyo/teamup/list/view/f;
.super Lcom/yy/appbase/ui/panel/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/teamup/list/c;


# instance fields
.field private a:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/teamup/list/view/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/teamup/list/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/panel/a;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/hiyo/teamup/list/view/d;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/teamup/list/view/d;-><init>(Landroid/content/Context;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/view/f;->b:Lcom/yy/hiyo/teamup/list/view/d;

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0x1a4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {p1, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/teamup/list/view/d;->setDismissCallback(Lcom/yy/hiyo/teamup/list/c;)V

    const/16 v1, 0xc

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0, v0, p1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final U(Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/view/f;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/view/f;->b:Lcom/yy/hiyo/teamup/list/view/d;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/teamup/list/view/d;->setFilterData(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V

    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/view/f;->b:Lcom/yy/hiyo/teamup/list/view/d;

    invoke-virtual {p2}, Lcom/yy/hiyo/teamup/list/view/d;->D3()V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method public final getClickListener()Lcom/yy/hiyo/teamup/list/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/view/f;->c:Lcom/yy/hiyo/teamup/list/d;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onDismiss()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/view/f;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/teamup/list/view/f;->t(Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public final setClickListener(Lcom/yy/hiyo/teamup/list/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/teamup/list/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/view/f;->b:Lcom/yy/hiyo/teamup/list/view/d;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/teamup/list/view/d;->setClickListener(Lcom/yy/hiyo/teamup/list/d;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/view/f;->c:Lcom/yy/hiyo/teamup/list/d;

    return-void
.end method

.method public final t(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method
