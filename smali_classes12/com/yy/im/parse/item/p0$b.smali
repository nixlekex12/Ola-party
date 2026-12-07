.class Lcom/yy/im/parse/item/p0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/parse/item/p0;->a(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/ImMessageDBBean;

.field final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

.field final synthetic c:Lcom/yy/im/parse/item/p0;


# direct methods
.method constructor <init>(Lcom/yy/im/parse/item/p0;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/parse/item/p0$b;->c:Lcom/yy/im/parse/item/p0;

    iput-object p2, p0, Lcom/yy/im/parse/item/p0$b;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    iput-object p3, p0, Lcom/yy/im/parse/item/p0$b;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/q;->f:I

    iget-object v2, p0, Lcom/yy/im/parse/item/p0$b;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-static {v1, v2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/q;->a:I

    iget-object v2, p0, Lcom/yy/im/parse/item/p0$b;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-static {v1, v2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object v0, p0, Lcom/yy/im/parse/item/p0$b;->c:Lcom/yy/im/parse/item/p0;

    invoke-static {v0}, Lcom/yy/im/parse/item/p0;->b(Lcom/yy/im/parse/item/p0;)Lcom/yy/im/parse/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/im/parse/b;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    iget-object v1, p0, Lcom/yy/im/parse/item/p0$b;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/k;->Up(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    return-void
.end method
