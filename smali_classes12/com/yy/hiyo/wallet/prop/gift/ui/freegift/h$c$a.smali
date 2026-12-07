.class Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c;->x(Lnet/ihago/active/api/activity/FreeGiftGetRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/active/api/activity/FreeGiftGetRes;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c;Lnet/ihago/active/api/activity/FreeGiftGetRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c$a;->a:Lnet/ihago/active/api/activity/FreeGiftGetRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c;->h:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c$a;->a:Lnet/ihago/active/api/activity/FreeGiftGetRes;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->k(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;Lnet/ihago/active/api/activity/FreeGiftGetRes;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c$a;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
