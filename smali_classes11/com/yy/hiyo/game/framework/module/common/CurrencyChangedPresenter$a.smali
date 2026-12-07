.class public final Lcom/yy/hiyo/game/framework/module/common/CurrencyChangedPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/pay/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/CurrencyChangedPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/common/CurrencyChangedPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/CurrencyChangedPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/CurrencyChangedPresenter$a;->a:Lcom/yy/hiyo/game/framework/module/common/CurrencyChangedPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/pay/bean/CurrencyInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "accountList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "originJson"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/CurrencyChangedPresenter$a;->a:Lcom/yy/hiyo/game/framework/module/common/CurrencyChangedPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Ye()Lcom/yy/hiyo/game/framework/msg/controller/a;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->NotifyCurrencyChanged:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/game/framework/msg/controller/a;->a(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method
