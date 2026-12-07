.class public final Lcom/yy/hiyo/wallet/recharge/internal/sdk/i$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/recharge/internal/sdk/i;->a(Lcom/yy/hiyo/wallet/base/revenue/internal/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/internal/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/internal/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/i$d;->a:Lcom/yy/hiyo/wallet/base/revenue/internal/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/i$d;->a:Lcom/yy/hiyo/wallet/base/revenue/internal/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/internal/a;->a(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method
