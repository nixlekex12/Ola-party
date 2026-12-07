.class public final Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$mMiniView$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$mMiniView$2;->invoke()Lcom/yy/hiyo/ktvtool/videoktv/ui/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$mMiniView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a$a;->e(Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a;I)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$mMiniView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/d0;->q(Z)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$mMiniView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/d0;->q(Z)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a$a;->d(Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a;)V

    return-void
.end method

.method public e(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$mMiniView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->g(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$mMiniView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->L(I)V

    return-void
.end method
