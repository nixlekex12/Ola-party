.class Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->y(Lcom/yy/hiyo/wallet/prop/gift/data/result/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

.field final synthetic b:Lnet/ihago/active/api/activity/PropOneLimit;

.field final synthetic c:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lnet/ihago/active/api/activity/PropOneLimit;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$e;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$e;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$e;->b:Lnet/ihago/active/api/activity/PropOneLimit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$e;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v3

    if-ne v2, v3, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getCount()I

    move-result p1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$e;->b:Lnet/ihago/active/api/activity/PropOneLimit;

    iget-object v1, v1, Lnet/ihago/active/api/activity/PropOneLimit;->current_limit:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt p1, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$e;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$e;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-static {p1, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->e(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    :cond_1
    if-nez v0, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$e;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$e;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->e(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$e;->a(Ljava/util/List;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$e;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$e;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-static {p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->e(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method
