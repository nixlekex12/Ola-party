.class Lcom/yy/hiyo/ktvtool/panel/b0$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/panel/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/panel/b0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/b0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0$i;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/panel/b0$i;->e(Lcom/yy/hiyo/ktvtool/base/bean/b;)V

    return-void
.end method

.method private static synthetic e(Lcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$i;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$i;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/ktvtool/panel/j;->D2(J)V

    :cond_0
    return-void
.end method

.method public n()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$i;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$i;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->ed(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$i;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0$i;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/panel/b0;->ed(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->getAvatarPoint()Landroid/graphics/Point;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/j;->R2(Landroid/graphics/Point;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$i;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ic(Lcom/yy/hiyo/ktvtool/panel/b0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$i;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->ed(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->getAvatarPoint()Landroid/graphics/Point;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Mc(Lcom/yy/hiyo/ktvtool/panel/b0;Landroid/graphics/Point;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Jc(Lcom/yy/hiyo/ktvtool/panel/b0;Z)Z

    :cond_0
    return-void
.end method

.method public x()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$i;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Nc(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public y()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$i;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$i;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/panel/c0;

    invoke-direct {v1}, Lcom/yy/hiyo/ktvtool/panel/c0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/j;->P2(Lcom/yy/hiyo/ktvtool/panel/a;)V

    :cond_0
    return-void
.end method
