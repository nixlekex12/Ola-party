.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$next$1;
.super Lcom/yy/hiyo/channel/base/service/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;


# direct methods
.method constructor <init>(ILcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;)V
    .locals 0

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$next$1;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/service/v;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$next$1;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->y(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$next$1;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    new-instance v2, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$next$1$onExecute$1;

    invoke-direct {v2, p1, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$next$1$onExecute$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;)V

    invoke-static {v1, v0, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->x(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$next$1;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->w(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;)V

    :goto_0
    return-void
.end method
