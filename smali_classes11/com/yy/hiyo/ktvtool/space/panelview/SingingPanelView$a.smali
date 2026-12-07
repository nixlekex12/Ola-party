.class public final Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView$a;->a:Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView$a;->a:Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->getClickListener()Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;->A()V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/ktvtool/base/report/a;->a:Lcom/yy/hiyo/ktvtool/base/report/a;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView$a;->a:Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->Fc(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;)Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "service"

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView$a;->a:Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;

    invoke-static {v4}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->Fc(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;)Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/base/report/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public cancel()V
    .locals 0

    return-void
.end method
