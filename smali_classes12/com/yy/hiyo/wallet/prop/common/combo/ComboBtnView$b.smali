.class Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;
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

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView$b;->a:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView$b;->a:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;->mc(Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;)Lcom/opensource/svgaplayer/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView$b;->a:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;->qc(Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView$b;->a:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;->mc(Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;)Lcom/opensource/svgaplayer/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView$b;->a:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;->qc(Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView$b;->a:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;->uc(Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;)Lcom/yy/weight/CircleProgressView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView$b;->a:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;->uc(Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;)Lcom/yy/weight/CircleProgressView;

    move-result-object v0

    const-wide/16 v1, 0x1194

    invoke-virtual {v0, v1, v2}, Lcom/yy/weight/CircleProgressView;->g(J)V

    :cond_0
    return-void
.end method
