.class Lcom/yy/hiyo/wallet/prop/sdk/j$c;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;

.field final synthetic f:Lcom/yy/hiyo/wallet/prop/sdk/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/sdk/j;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;Ljava/lang/String;JLcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$c;->f:Lcom/yy/hiyo/wallet/prop/sdk/j;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$c;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$c;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$c;->c:J

    iput-object p6, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$c;->d:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/prop/sdk/j$c;Ljava/lang/String;Ljava/lang/String;JLcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/wallet/prop/sdk/j$c;->b(Ljava/lang/String;Ljava/lang/String;JLcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;Ljava/lang/String;JLcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$c;->f:Lcom/yy/hiyo/wallet/prop/sdk/j;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p5, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v6, p5, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->j:I

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v7, p6

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/wallet/prop/sdk/j;->o(Lcom/yy/hiyo/wallet/prop/sdk/j;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;)V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .locals 9

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$c;->f:Lcom/yy/hiyo/wallet/prop/sdk/j;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$c;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$c;->b:Ljava/lang/String;

    iget-wide v3, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$c;->c:J

    const/4 v5, -0x1

    const-string v6, "result is null"

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/wallet/prop/sdk/j;->m(Lcom/yy/hiyo/wallet/prop/sdk/j;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;Ljava/lang/String;JILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$c;->b:Ljava/lang/String;

    iget-wide v4, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$c;->c:J

    iget-object v6, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$c;->d:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;

    iget-object v7, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$c;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;

    new-instance v8, Lcom/yy/hiyo/wallet/prop/sdk/l;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/wallet/prop/sdk/l;-><init>(Lcom/yy/hiyo/wallet/prop/sdk/j$c;Ljava/lang/String;Ljava/lang/String;JLcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;)V

    invoke-static {v8}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$c;->c:J

    sub-long/2addr v2, v4

    const-string v4, "success"

    invoke-static {v0, v1, v4, v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/statis/b;->d(ZILjava/lang/String;J)V

    :goto_0
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$c;->f:Lcom/yy/hiyo/wallet/prop/sdk/j;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$c;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$c;->b:Ljava/lang/String;

    iget-wide v3, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$c;->c:J

    move v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/wallet/prop/sdk/j;->m(Lcom/yy/hiyo/wallet/prop/sdk/j;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;Ljava/lang/String;JILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/j$c;->c(Ljava/lang/String;)V

    return-void
.end method
