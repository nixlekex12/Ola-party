.class public final Lcom/yy/hiyo/matchlist/MatchListWindow$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/matchlist/MatchListWindow;->sd(Lcom/yy/hiyo/dyres/inner/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/matchlist/MatchListWindow;

.field final synthetic b:Lcom/yy/hiyo/dyres/inner/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/matchlist/MatchListWindow;Lcom/yy/hiyo/dyres/inner/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$f;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    iput-object p2, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$f;->b:Lcom/yy/hiyo/dyres/inner/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 3
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$f;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    invoke-static {v0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Sc(Lcom/yy/hiyo/matchlist/MatchListWindow;)Z

    move-result v0

    const-string v1, "MatchListWindow"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "loadSvgaAvatar windowShow:false"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$f;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    invoke-static {v0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Mc(Lcom/yy/hiyo/matchlist/MatchListWindow;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "loadSvgaAvatar hasLoadSvgaAvatar true"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$f;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    invoke-static {v0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Jc(Lcom/yy/hiyo/matchlist/MatchListWindow;)Lcom/yy/hiyo/matchlist/databinding/c;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$f;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    invoke-static {v0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Jc(Lcom/yy/hiyo/matchlist/MatchListWindow;)Lcom/yy/hiyo/matchlist/databinding/c;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$f;->b:Lcom/yy/hiyo/dyres/inner/d;

    sget-object v1, Lcom/yy/hiyo/matchlist/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/dyres/inner/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$f;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    invoke-static {v0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Jc(Lcom/yy/hiyo/matchlist/MatchListWindow;)Lcom/yy/hiyo/matchlist/databinding/c;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v2, v2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->G(IZ)V

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$f;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Tc(Lcom/yy/hiyo/matchlist/MatchListWindow;Lcom/opensource/svgaplayer/z;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v0, p1}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Yc(Lcom/yy/hiyo/matchlist/MatchListWindow;Lcom/opensource/svgaplayer/z;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$f;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Vc(Lcom/yy/hiyo/matchlist/MatchListWindow;Z)V

    :cond_4
    :goto_0
    return-void
.end method
