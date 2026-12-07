.class Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$a;
.super Lcom/yy/appbase/degrade/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->E()Lcom/yy/appbase/degrade/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/degrade/d<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    invoke-direct {p0}, Lcom/yy/appbase/degrade/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->d(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;Z)Z

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->d(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;Z)Z

    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$a;->h(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->a(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method
