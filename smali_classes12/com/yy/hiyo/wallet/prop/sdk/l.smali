.class public final synthetic Lcom/yy/hiyo/wallet/prop/sdk/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/sdk/j$c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic f:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;

.field public final synthetic g:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/sdk/j$c;Ljava/lang/String;Ljava/lang/String;JLcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/l;->a:Lcom/yy/hiyo/wallet/prop/sdk/j$c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/sdk/l;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/sdk/l;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/hiyo/wallet/prop/sdk/l;->d:J

    iput-object p6, p0, Lcom/yy/hiyo/wallet/prop/sdk/l;->f:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;

    iput-object p7, p0, Lcom/yy/hiyo/wallet/prop/sdk/l;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/l;->a:Lcom/yy/hiyo/wallet/prop/sdk/j$c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/sdk/l;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/sdk/l;->c:Ljava/lang/String;

    iget-wide v3, p0, Lcom/yy/hiyo/wallet/prop/sdk/l;->d:J

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/sdk/l;->f:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;

    iget-object v6, p0, Lcom/yy/hiyo/wallet/prop/sdk/l;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/wallet/prop/sdk/j$c;->a(Lcom/yy/hiyo/wallet/prop/sdk/j$c;Ljava/lang/String;Ljava/lang/String;JLcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;)V

    return-void
.end method
