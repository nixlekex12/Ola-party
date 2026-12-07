.class public final Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->setData(Lcom/yy/hiyo/channel/base/bean/bean/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView$b;->a:Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView$b;->a:Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->getTransitionSvga()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
