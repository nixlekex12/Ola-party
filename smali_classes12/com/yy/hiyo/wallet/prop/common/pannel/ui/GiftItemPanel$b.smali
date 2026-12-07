.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->w3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->s3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;)V

    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->getMoveSpotLayout()Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->S(IF)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->t3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->getPresenter()Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->secondPosUpdate()V

    :cond_0
    return-void
.end method
