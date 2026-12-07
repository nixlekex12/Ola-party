.class Lcom/yy/hiyo/ktvtool/panel/b0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$a;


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

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0$a;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public M(Lcom/yy/hiyo/ktvtool/panel/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$a;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->P2(Lcom/yy/hiyo/ktvtool/panel/a;)V

    return-void
.end method

.method public g(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$a;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->ed(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$a;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->ed(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->f0(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$a;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->A1(Z)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0$a;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Tc(Lcom/yy/hiyo/ktvtool/panel/b0;Z)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0$a;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->o3()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0$a;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->d0()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0$a;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public i()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$a;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->Z0()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public n()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$a;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$a;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Nc(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$a;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0$a;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Nc(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->getAvatarPoint()Landroid/graphics/Point;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/j;->R2(Landroid/graphics/Point;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$a;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Oc(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$a;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Sc(Lcom/yy/hiyo/ktvtool/panel/b0;)V

    :cond_1
    return-void
.end method
