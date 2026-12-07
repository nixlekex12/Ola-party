.class public final synthetic Lcom/yy/hiyo/tools/revenue/argift/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;

.field public final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/argift/i;->a:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/argift/i;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/argift/i;->a:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/argift/i;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$mGiftBroadcastCallback$2;->b(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/Integer;)V

    return-void
.end method
