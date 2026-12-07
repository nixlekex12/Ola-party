.class Lcom/yy/hiyo/wallet/prop/sdk/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/gift/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/sdk/j;->s(Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/data/param/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
        "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

.field final synthetic c:J

.field final synthetic d:Lcom/yy/hiyo/wallet/prop/sdk/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/sdk/j;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$b;->d:Lcom/yy/hiyo/wallet/prop/sdk/j;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$b;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    iput-wide p4, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$b;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/prop/sdk/j$b;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/sdk/j$b;->b(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$b;->d:Lcom/yy/hiyo/wallet/prop/sdk/j;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->b:I

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lcom/yy/hiyo/wallet/prop/gift/utils/a;->a:Lcom/yy/hiyo/wallet/prop/gift/utils/a;

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/wallet/prop/gift/utils/a;->b(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;

    move-result-object p3

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/sdk/j;->n(Lcom/yy/hiyo/wallet/prop/sdk/j;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;)V

    return-void
.end method


# virtual methods
.method public c(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;)V
    .locals 6

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SDK \u793c\u7269\u5217\u8868\uff08\u4f18\u5316\uff09\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->f()Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/hiyo/wallet/prop/sdk/j;->l(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$b;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$b;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    new-instance v3, Lcom/yy/hiyo/wallet/prop/sdk/k;

    invoke-direct {v3, p0, v0, v2, p1}, Lcom/yy/hiyo/wallet/prop/sdk/k;-><init>(Lcom/yy/hiyo/wallet/prop/sdk/j$b;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;)V

    invoke-static {v3}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$b;->c:J

    sub-long/2addr v2, v4

    const-string v0, "success"

    invoke-static {v1, p1, v0, v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/statis/b;->d(ZILjava/lang/String;J)V

    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$b;->d:Lcom/yy/hiyo/wallet/prop/sdk/j;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$b;->a:Ljava/lang/String;

    iget-wide v3, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$b;->c:J

    const/4 v1, 0x0

    move v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/wallet/prop/sdk/j;->m(Lcom/yy/hiyo/wallet/prop/sdk/j;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;Ljava/lang/String;JILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/j$b;->c(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;)V

    return-void
.end method
