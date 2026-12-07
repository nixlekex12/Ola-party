.class final Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$settingPanel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;-><init>(Landroid/widget/FrameLayout;Lcom/yy/framework/core/ui/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/ktvtool/videoktv/ui/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$settingPanel$2;->this$0:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/ktvtool/videoktv/ui/h;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/ktvtool/videoktv/ui/h;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$settingPanel$2;->this$0:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->q()Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "panelLayer.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$settingPanel$2$a;

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$settingPanel$2;->this$0:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$settingPanel$2$a;-><init>(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/h;-><init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/videoktv/base/a;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$settingPanel$2;->this$0:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    new-instance v2, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$settingPanel$2$b;

    invoke-direct {v2, v1, v0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$settingPanel$2$b;-><init>(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;Lcom/yy/hiyo/ktvtool/videoktv/ui/h;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/h;->setSettingPanelListener(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$d;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$settingPanel$2;->invoke()Lcom/yy/hiyo/ktvtool/videoktv/ui/h;

    move-result-object v0

    return-object v0
.end method
