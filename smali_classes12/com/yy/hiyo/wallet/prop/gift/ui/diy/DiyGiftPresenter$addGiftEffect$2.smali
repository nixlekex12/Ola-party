.class final Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$addGiftEffect$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->H(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $res:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;

.field final synthetic $result:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

.field final synthetic $text:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$addGiftEffect$2;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$addGiftEffect$2;->$res:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$addGiftEffect$2;->$result:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$addGiftEffect$2;->$text:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$addGiftEffect$2;->invoke(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$addGiftEffect$2;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    sget-object v0, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->GIFT_SVGA:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$addGiftEffect$2;->$res:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$addGiftEffect$2;->$result:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    new-instance v3, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$addGiftEffect$2$1;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$addGiftEffect$2;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$addGiftEffect$2;->$text:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$addGiftEffect$2$1;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Ljava/lang/String;)V

    invoke-static {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->z(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
