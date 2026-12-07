.class public final synthetic Lcom/yy/hiyo/wallet/prop/sdk/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/sdk/j;

.field public final synthetic b:Lcom/yy/hiyo/wallet/prop/data/param/a;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/sdk/j;Lcom/yy/hiyo/wallet/prop/data/param/a;ZLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/i;->a:Lcom/yy/hiyo/wallet/prop/sdk/j;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/sdk/i;->b:Lcom/yy/hiyo/wallet/prop/data/param/a;

    iput-boolean p3, p0, Lcom/yy/hiyo/wallet/prop/sdk/i;->c:Z

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/sdk/i;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/i;->a:Lcom/yy/hiyo/wallet/prop/sdk/j;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/sdk/i;->b:Lcom/yy/hiyo/wallet/prop/data/param/a;

    iget-boolean v2, p0, Lcom/yy/hiyo/wallet/prop/sdk/i;->c:Z

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/sdk/i;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/prop/sdk/j;->k(Lcom/yy/hiyo/wallet/prop/sdk/j;Lcom/yy/hiyo/wallet/prop/data/param/a;ZLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method
