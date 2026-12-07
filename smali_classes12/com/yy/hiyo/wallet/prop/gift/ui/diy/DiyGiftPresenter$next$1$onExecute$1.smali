.class final Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$next$1$onExecute$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$next$1;->b(Lkotlin/jvm/functions/Function0;)V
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
.field final synthetic $next:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$next$1$onExecute$1;->$next:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$next$1$onExecute$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$next$1$onExecute$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiyGiftPresenter"

    const-string v2, "addGiftEffect play bro end!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$next$1$onExecute$1;->$next:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$next$1$onExecute$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->w(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;)V

    return-void
.end method
