.class Lcom/yy/hiyo/wallet/prop/buy/b$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/buy/b;->m(Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;

.field final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;

.field final synthetic c:Lcom/yy/hiyo/wallet/prop/buy/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/buy/b;Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/buy/b$h;->c:Lcom/yy/hiyo/wallet/prop/buy/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/buy/b$h;->a:Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/buy/b$h;->b:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/b$h;->a:Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/buy/b$h;->b:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;->d(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;)V

    return-void
.end method
