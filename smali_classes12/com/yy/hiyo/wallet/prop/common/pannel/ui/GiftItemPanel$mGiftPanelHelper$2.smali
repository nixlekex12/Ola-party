.class final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel$mGiftPanelHelper$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/b;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView$r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel$mGiftPanelHelper$2;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel$mGiftPanelHelper$2;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->getPresenter()Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel$mGiftPanelHelper$2;->invoke()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    move-result-object v0

    return-object v0
.end method
