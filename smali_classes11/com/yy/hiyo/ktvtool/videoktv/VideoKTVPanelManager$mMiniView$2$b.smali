.class public final Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$mMiniView$2$b;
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

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$mMiniView$2$b;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$mMiniView$2$b;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->j(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;I)V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a$a;->b(Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a;)V

    return-void
.end method

.method public c()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a$a;->a(Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a;)V

    return-void
.end method

.method public d()V
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a$a;->d(Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$mMiniView$2$b;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->g(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$mMiniView$2$b;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->L(I)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->x0()V

    return-void
.end method

.method public e(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a$a;->c(Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a;I)V

    return-void
.end method
