.class final Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$addGiftEffect$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$addGiftEffect$2$1;->invoke(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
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
.field final synthetic $downloadedResult:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

.field final synthetic $text:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$addGiftEffect$2$1$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$addGiftEffect$2$1$1;->$downloadedResult:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$addGiftEffect$2$1$1;->$text:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$addGiftEffect$2$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$addGiftEffect$2$1$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$addGiftEffect$2$1$1;->$downloadedResult:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$addGiftEffect$2$1$1;->$text:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->r(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;)V

    return-void
.end method
