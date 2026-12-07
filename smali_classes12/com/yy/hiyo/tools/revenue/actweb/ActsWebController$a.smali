.class public final Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->zO(Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;)Lcom/yy/appbase/data/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;

.field final synthetic b:Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$a;->a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$a;->b:Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$a;->a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->vO(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/tools/revenue/actweb/a;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$a;->a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->xO(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/actweb/a;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$a;->b:Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$a;->a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;

    invoke-static {v2, p1}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->uO(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;Landroid/view/ViewGroup;)Lcom/yy/webservice/webpanel/IWebPanelManager;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$a;->a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;

    invoke-virtual {v3}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->HO()Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/tools/revenue/actweb/a;-><init>(Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;Lcom/yy/webservice/webpanel/IWebPanelManager;Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$a;->a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;

    invoke-static {v2}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->vO(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$a;->a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;

    invoke-virtual {v1}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->CO()I

    move-result v1

    if-ne v1, p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$a;->a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->JO(Lcom/yy/hiyo/tools/revenue/actweb/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/actweb/a;->j()Lcom/yy/webservice/webpanel/IWebPanelManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/webservice/webpanel/IWebPanelManager;->getContainerLayout()Landroid/view/ViewGroup;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method
