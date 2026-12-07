.class public final synthetic Lcom/yy/hiyo/wallet/prop/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/c$b;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yy/hiyo/wallet/prop/data/param/c;

.field public final synthetic d:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/c$b;Ljava/util/List;Lcom/yy/hiyo/wallet/prop/data/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/d;->a:Lcom/yy/hiyo/wallet/prop/c$b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/d;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/d;->c:Lcom/yy/hiyo/wallet/prop/data/param/c;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/d;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/d;->a:Lcom/yy/hiyo/wallet/prop/c$b;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/d;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/d;->c:Lcom/yy/hiyo/wallet/prop/data/param/c;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/d;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/prop/c$b;->a(Lcom/yy/hiyo/wallet/prop/c$b;Ljava/util/List;Lcom/yy/hiyo/wallet/prop/data/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method
