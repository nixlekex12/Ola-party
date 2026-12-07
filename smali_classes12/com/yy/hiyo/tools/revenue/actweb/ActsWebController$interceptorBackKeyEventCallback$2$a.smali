.class public final Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$interceptorBackKeyEventCallback$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/l$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$interceptorBackKeyEventCallback$2;->invoke()Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$interceptorBackKeyEventCallback$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$interceptorBackKeyEventCallback$2$a;->a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$interceptorBackKeyEventCallback$2$a;->a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->vO(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$interceptorBackKeyEventCallback$2$a;->a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;

    invoke-virtual {v1}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->CO()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/actweb/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/actweb/a;->j()Lcom/yy/webservice/webpanel/IWebPanelManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/webservice/webpanel/IWebPanelManager;->canWebBack()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v1
.end method
