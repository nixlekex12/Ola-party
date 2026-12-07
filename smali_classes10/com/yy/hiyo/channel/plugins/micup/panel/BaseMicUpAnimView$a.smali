.class Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->playSvga(Ljava/lang/String;Lcom/yy/hiyo/dyres/inner/d;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView$a;->c:Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView$a;->a:Z

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTMicUpPanel"

    const-string v1, "determine play svga failed: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView$a;->c:Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->access$000(Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView$a;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView$a;->c:Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->access$000(Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView$a;->c:Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->access$000(Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView$a;->c:Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView$a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->access$000(Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v2

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->access$100(Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/opensource/svgaplayer/z;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTMicUpPanel"

    const-string v1, "determine panel play svga mSVGAImageView == null."

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
