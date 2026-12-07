.class Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView$a;->c()V

    return-void
.end method

.method private synthetic c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->K(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;Z)V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/e;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView$a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
