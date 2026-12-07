.class Lcom/yy/hiyo/wallet/prop/buy/proto/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/buy/proto/a;->d(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;

.field final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

.field final synthetic c:Lcom/yy/hiyo/wallet/prop/buy/proto/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/buy/proto/a;Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$a;->c:Lcom/yy/hiyo/wallet/prop/buy/proto/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$a;->a:Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$a;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$a;->c:Lcom/yy/hiyo/wallet/prop/buy/proto/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$a;->a:Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$a;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/buy/proto/a;->a(Lcom/yy/hiyo/wallet/prop/buy/proto/a;Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method
