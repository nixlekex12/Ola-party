.class public final synthetic Lcom/yy/hiyo/tools/revenue/giftact/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftact/d;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftact/d;->b:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/d;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftact/d;->b:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$b;->c(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;Ljava/lang/Boolean;)V

    return-void
.end method
