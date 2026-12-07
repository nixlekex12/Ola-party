.class Lcom/yy/hiyo/wallet/base/revenue/gift/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/base/revenue/gift/c;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/c$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    iput p2, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/c$b;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/c$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/c$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/c$b;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/c$b;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->onFailed(ILjava/lang/String;)V

    return-void
.end method
