.class public final Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->F(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;

.field final synthetic c:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$d;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$d;->b:Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$d;->c:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$d;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->A(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$d;->b:Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;

    iget-object v5, v0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$d;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    const-wide v6, 0x3fe999999999999aL    # 0.8

    iget-object v8, v0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$d;->c:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;

    move-wide/from16 v3, p2

    invoke-static/range {v2 .. v8}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->z(Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;DLcom/yy/hiyo/wallet/base/revenue/gift/bean/d;DLcom/yy/hiyo/wallet/base/revenue/prop/bean/a;)V

    goto :goto_0

    :cond_0
    iget-object v9, v0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$d;->b:Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;

    iget-object v12, v0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$d;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    iget-object v15, v0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$d;->c:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;

    move-wide/from16 v10, p2

    invoke-static/range {v9 .. v15}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->z(Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;DLcom/yy/hiyo/wallet/base/revenue/gift/bean/d;DLcom/yy/hiyo/wallet/base/revenue/prop/bean/a;)V

    :goto_0
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$d;->b:Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$d;->b:Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->A(Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$d;->b:Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->J()V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
