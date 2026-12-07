.class public final Lcom/yy/hiyo/im/session/chatpanel/d;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/panel/IPanelView;
.implements Lcom/yy/hiyo/im/session/interfaces/g;
.implements Lcom/yy/hiyo/im/session/interfaces/h;


# instance fields
.field private final a:Lcom/yy/hiyo/im/session/databinding/m;

.field private final b:Lcom/yy/hiyo/im/session/chatpanel/b;

.field private final c:Lcom/yy/appbase/ui/panel/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/appbase/ui/panel/b;Landroidx/lifecycle/t;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/appbase/ui/panel/b;",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0804e9

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object p2, p0, Lcom/yy/hiyo/im/session/chatpanel/d;->c:Lcom/yy/appbase/ui/panel/b;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Lcom/yy/hiyo/im/session/databinding/m;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/im/session/databinding/m;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/im/session/chatpanel/d;->a:Lcom/yy/hiyo/im/session/databinding/m;

    new-instance v7, Lcom/yy/hiyo/im/session/chatpanel/b;

    iget-object v2, p2, Lcom/yy/hiyo/im/session/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p1

    move-object v3, p0

    move-object v4, p3

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/im/session/chatpanel/b;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/im/session/interfaces/g;Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/interfaces/h;I)V

    iput-object v7, p0, Lcom/yy/hiyo/im/session/chatpanel/d;->b:Lcom/yy/hiyo/im/session/chatpanel/b;

    iget-object p1, p2, Lcom/yy/hiyo/im/session/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v7}, Lcom/yy/hiyo/im/session/chatpanel/b;->getRoot()Landroid/view/View;

    move-result-object p2

    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p3, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public T3(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of p1, p2, Lcom/yy/hiyo/im/session/model/e0;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/yy/hiyo/im/session/model/e0;

    iget-object p1, p0, Lcom/yy/hiyo/im/session/chatpanel/d;->c:Lcom/yy/appbase/ui/panel/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/model/e0;->Q0()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/ui/panel/b;->J3(J)V

    invoke-static {p2}, Lcom/yy/hiyo/im/session/chatpanel/c;->d(Lcom/yy/hiyo/im/session/model/e0;)V

    goto :goto_0

    :cond_0
    instance-of p1, p2, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/chatpanel/d;->c:Lcom/yy/appbase/ui/panel/b;

    check-cast p2, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/appbase/ui/panel/b;->U1(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Y6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getController()Lcom/yy/appbase/ui/panel/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/chatpanel/d;->c:Lcom/yy/appbase/ui/panel/b;

    return-object v0
.end method

.method public getType()Lcom/yy/appbase/ui/panel/IPanelView$Type;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/ui/panel/IPanelView$Type;->SESSION:Lcom/yy/appbase/ui/panel/IPanelView$Type;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onDetach()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/chatpanel/d;->b:Lcom/yy/hiyo/im/session/chatpanel/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/chatpanel/b;->i1()V

    return-void
.end method

.method public onHide()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/chatpanel/d;->b:Lcom/yy/hiyo/im/session/chatpanel/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/chatpanel/b;->f()V

    return-void
.end method

.method public onShow()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/chatpanel/d;->b:Lcom/yy/hiyo/im/session/chatpanel/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/chatpanel/b;->g()V

    return-void
.end method
