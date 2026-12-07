.class public final synthetic Lcom/yy/hiyo/wallet/prop/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/c;

.field public final synthetic b:Lcom/yy/hiyo/wallet/prop/data/param/a;

.field public final synthetic c:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/c;Lcom/yy/hiyo/wallet/prop/data/param/a;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/a;->a:Lcom/yy/hiyo/wallet/prop/c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/a;->b:Lcom/yy/hiyo/wallet/prop/data/param/a;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/a;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/a;->a:Lcom/yy/hiyo/wallet/prop/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/a;->b:Lcom/yy/hiyo/wallet/prop/data/param/a;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/a;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/c;->a(Lcom/yy/hiyo/wallet/prop/c;Lcom/yy/hiyo/wallet/prop/data/param/a;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method
