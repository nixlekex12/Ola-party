.class public final synthetic Lcom/yy/hiyo/tools/revenue/argift/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/tools/f;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/argift/h;->a:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;

    return-void
.end method


# virtual methods
.method public final m(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/argift/h;->a:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$mGiftBroadcastCallback$2;->a(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    return-void
.end method

.method public synthetic n()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/tools/e;->b(Lcom/yy/hiyo/channel/cbase/tools/f;)V

    return-void
.end method

.method public synthetic o()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/tools/e;->a(Lcom/yy/hiyo/channel/cbase/tools/f;)V

    return-void
.end method
