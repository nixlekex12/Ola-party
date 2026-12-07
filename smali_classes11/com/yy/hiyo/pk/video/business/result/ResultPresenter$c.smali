.class public final Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$c;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->loadSvga(Lcom/yy/hiyo/dyres/inner/d;Lcom/opensource/svgaplayer/SVGAImageView;ILcom/yy/hiyo/pk/video/business/result/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/opensource/svgaplayer/SVGAImageView;

.field final synthetic b:Lcom/yy/hiyo/pk/video/business/result/a;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/pk/video/business/result/a;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$c;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$c;->b:Lcom/yy/hiyo/pk/video/business/result/a;

    iput p3, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$c;->c:I

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$c;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$c;->b:Lcom/yy/hiyo/pk/video/business/result/a;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$c;->c:I

    invoke-interface {v0, v1}, Lcom/yy/hiyo/pk/video/business/result/a;->a(I)V

    :cond_1
    return-void
.end method
