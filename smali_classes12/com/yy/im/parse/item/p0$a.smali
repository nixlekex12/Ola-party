.class Lcom/yy/im/parse/item/p0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/parse/item/p0;->a(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/f;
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
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/im/base/data/f;

.field final synthetic d:Lcom/yy/im/parse/item/p0;


# direct methods
.method constructor <init>(Lcom/yy/im/parse/item/p0;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;JLcom/yy/hiyo/im/base/data/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/parse/item/p0$a;->d:Lcom/yy/im/parse/item/p0;

    iput-object p2, p0, Lcom/yy/im/parse/item/p0$a;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    iput-wide p3, p0, Lcom/yy/im/parse/item/p0$a;->b:J

    iput-object p5, p0, Lcom/yy/im/parse/item/p0$a;->c:Lcom/yy/hiyo/im/base/data/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/im/parse/item/p0$a;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->f()J

    move-result-wide v0

    const-wide/16 v2, 0x64

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    iget-wide v0, p0, Lcom/yy/im/parse/item/p0$a;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/parse/item/p0$a;->d:Lcom/yy/im/parse/item/p0;

    invoke-static {p1}, Lcom/yy/im/parse/item/p0;->b(Lcom/yy/im/parse/item/p0;)Lcom/yy/im/parse/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/im/parse/b;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/im/r;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/r;

    invoke-interface {p1}, Lcom/yy/hiyo/im/r;->Sh()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/im/parse/item/p0$a;->b:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/parse/item/p0$a;->d:Lcom/yy/im/parse/item/p0;

    iget-object v0, p0, Lcom/yy/im/parse/item/p0$a;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-static {p1, v0, v2, v3}, Lcom/yy/im/parse/item/p0;->c(Lcom/yy/im/parse/item/p0;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;J)V

    :cond_0
    iget-object p1, p0, Lcom/yy/im/parse/item/p0$a;->c:Lcom/yy/hiyo/im/base/data/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/f;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/im/parse/item/p0$a;->d:Lcom/yy/im/parse/item/p0;

    iget-object v1, p0, Lcom/yy/im/parse/item/p0$a;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-static {v0, v1}, Lcom/yy/im/parse/item/p0;->d(Lcom/yy/im/parse/item/p0;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/parse/item/p0$a;->d:Lcom/yy/im/parse/item/p0;

    invoke-static {v0}, Lcom/yy/im/parse/item/p0;->b(Lcom/yy/im/parse/item/p0;)Lcom/yy/im/parse/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/im/parse/b;->b(Lcom/yy/appbase/data/ImMessageDBBean;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/im/parse/item/p0$a;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
