.class public final Lcom/yy/im/chatpanel/c;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/panel/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/im/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/appbase/ui/panel/IPanelView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/yy/appbase/ui/panel/IPanelView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/im/s;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/im/chatpanel/c;->a:Lcom/yy/hiyo/im/s;

    const-class p1, Lcom/yy/hiyo/im/session/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/base/a;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/im/session/base/a;->c0(Lcom/yy/appbase/ui/panel/b;)Lcom/yy/appbase/ui/panel/IPanelView;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatpanel/c;->b:Lcom/yy/appbase/ui/panel/IPanelView;

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lcom/yy/im/chatpanel/c;->c:Ljava/util/Stack;

    iget-object v0, p0, Lcom/yy/im/chatpanel/c;->b:Lcom/yy/appbase/ui/panel/IPanelView;

    invoke-interface {v0}, Lcom/yy/appbase/ui/panel/IPanelView;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/im/chatpanel/c;->b:Lcom/yy/appbase/ui/panel/IPanelView;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/yy/hiyo/im/s;->c()Lcom/yy/appbase/ui/panel/IPanelView$Type;

    move-result-object p1

    sget-object v0, Lcom/yy/appbase/ui/panel/IPanelView$Type;->FAMILY:Lcom/yy/appbase/ui/panel/IPanelView$Type;

    if-ne p1, v0, :cond_1

    new-instance p1, Lkotlin/Pair;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/s;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    sget v0, Lcom/yy/appbase/a$d;->p1:I

    invoke-virtual {p2, v0, p1}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/appbase/ui/panel/IPanelView;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yy/appbase/ui/panel/IPanelView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/im/chatpanel/c;->gc(Lcom/yy/appbase/ui/panel/IPanelView;)V

    :cond_1
    return-void
.end method

.method private final gc(Lcom/yy/appbase/ui/panel/IPanelView;)V
    .locals 3

    invoke-interface {p1}, Lcom/yy/appbase/ui/panel/IPanelView;->getView()Landroid/view/View;

    move-result-object v0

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
    invoke-interface {p1}, Lcom/yy/appbase/ui/panel/IPanelView;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/im/chatpanel/c;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/panel/IPanelView;

    invoke-interface {v0}, Lcom/yy/appbase/ui/panel/IPanelView;->onHide()V

    iget-object v0, p0, Lcom/yy/im/chatpanel/c;->c:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lcom/yy/appbase/ui/panel/IPanelView;->onShow()V

    return-void
.end method


# virtual methods
.method public J3(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/chatpanel/c;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/panel/IPanelView;

    invoke-interface {v0}, Lcom/yy/appbase/ui/panel/IPanelView;->getType()Lcom/yy/appbase/ui/panel/IPanelView$Type;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/ui/panel/IPanelView$Type;->IM:Lcom/yy/appbase/ui/panel/IPanelView$Type;

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "PanelStack"

    const-string v0, "toImPanel, curPage is im"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/im/r;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/r;

    invoke-interface {v0, p1, p2, p0}, Lcom/yy/hiyo/im/r;->pj(JLcom/yy/appbase/ui/panel/b;)Lcom/yy/appbase/ui/panel/IPanelView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/im/chatpanel/c;->gc(Lcom/yy/appbase/ui/panel/IPanelView;)V

    :cond_1
    return-void
.end method

.method public U1(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkotlin/Pair;

    iget-object v0, p0, Lcom/yy/im/chatpanel/c;->a:Lcom/yy/hiyo/im/s;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/s;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->p1:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/appbase/ui/panel/IPanelView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/ui/panel/IPanelView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/im/chatpanel/c;->gc(Lcom/yy/appbase/ui/panel/IPanelView;)V

    :cond_1
    return-void
.end method

.method public final Y6()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/im/chatpanel/c;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/panel/IPanelView;

    invoke-interface {v0}, Lcom/yy/appbase/ui/panel/IPanelView;->Y6()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/chatpanel/c;->a8()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public a8()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/im/chatpanel/c;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yy/im/chatpanel/c;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/panel/IPanelView;

    iget-object v2, p0, Lcom/yy/im/chatpanel/c;->c:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/ui/panel/IPanelView;

    invoke-interface {v0}, Lcom/yy/appbase/ui/panel/IPanelView;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeView(Landroid/view/View;)V

    invoke-interface {v0}, Lcom/yy/appbase/ui/panel/IPanelView;->onHide()V

    invoke-interface {v0}, Lcom/yy/appbase/ui/panel/IPanelView;->onDetach()V

    invoke-interface {v2}, Lcom/yy/appbase/ui/panel/IPanelView;->onShow()V

    return v1
.end method

.method public final getDismissOperate()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatpanel/c;->d:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getParam()Lcom/yy/hiyo/im/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatpanel/c;->a:Lcom/yy/hiyo/im/s;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/chatpanel/c;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public k1(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v1, p1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDetach()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/chatpanel/c;->c:Ljava/util/Stack;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/ui/panel/IPanelView;

    invoke-interface {v1}, Lcom/yy/appbase/ui/panel/IPanelView;->onDetach()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onHide()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/chatpanel/c;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/panel/IPanelView;

    invoke-interface {v0}, Lcom/yy/appbase/ui/panel/IPanelView;->onHide()V

    return-void
.end method

.method public final onShow()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/chatpanel/c;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/panel/IPanelView;

    invoke-interface {v0}, Lcom/yy/appbase/ui/panel/IPanelView;->onShow()V

    return-void
.end method

.method public final setDismissOperate(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/chatpanel/c;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method
