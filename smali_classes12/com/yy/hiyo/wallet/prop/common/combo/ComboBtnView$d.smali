.class Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;->Jc(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView$d;->a:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView$d;->a:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    new-instance v1, Lcom/opensource/svgaplayer/h;

    invoke-direct {v1, p1}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;->pc(Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;Lcom/opensource/svgaplayer/h;)Lcom/opensource/svgaplayer/h;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView$d;->a:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;->Ac(Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView$d;->a:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;->qc(Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView$d;->a:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;->qc(Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView$d;->a:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;->mc(Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;)Lcom/opensource/svgaplayer/h;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView$d;->a:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;->qc(Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView$d;->a:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;->uc(Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;)Lcom/yy/weight/CircleProgressView;

    move-result-object p1

    const-wide/16 v0, 0x1194

    invoke-virtual {p1, v0, v1}, Lcom/yy/weight/CircleProgressView;->g(J)V

    :cond_0
    return-void
.end method
