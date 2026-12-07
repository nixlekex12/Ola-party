.class public final Lcom/yy/hiyo/channel/module/anchorlevel/f$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/anchorlevel/f;->Nc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/anchorlevel/f;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/module/anchorlevel/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f$e;->a:Lcom/yy/hiyo/channel/module/anchorlevel/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f$e;->a:Lcom/yy/hiyo/channel/module/anchorlevel/f;

    new-instance v1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f$e;->a:Lcom/yy/hiyo/channel/module/anchorlevel/f;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->Bc(Lcom/yy/hiyo/channel/module/anchorlevel/f;Lcom/opensource/svgaplayer/SVGAImageView;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f$e;->a:Lcom/yy/hiyo/channel/module/anchorlevel/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->mc(Lcom/yy/hiyo/channel/module/anchorlevel/f;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f$e;->a:Lcom/yy/hiyo/channel/module/anchorlevel/f;

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v2, Lcom/yy/hiyo/channel/x2;->b0:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "upgrade_color"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/module/anchorlevel/f$f;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/channel/module/anchorlevel/f$f;-><init>(Lcom/opensource/svgaplayer/SVGAImageView;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_0
    return-void
.end method
