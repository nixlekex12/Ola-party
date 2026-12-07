.class final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel$loadData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->t1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel$loadData$1;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel$loadData$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel$loadData$1;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->getPresenter()Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel$loadData$1;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->r3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getGiftList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->u3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;Ljava/util/List;)V

    return-void
.end method
