.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$mGiftAmountView$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$mGiftAmountView$2;->invoke()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$mGiftAmountView$2$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$mGiftAmountView$2$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->getMIsGiftAmountShow()Z

    move-result v0

    return v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$mGiftAmountView$2$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->y3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setSelectCount(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$mGiftAmountView$2$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->i8()V

    return-void
.end method
