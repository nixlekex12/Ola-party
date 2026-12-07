.class Lcom/yy/hiyo/wallet/prop/handler/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/handler/g;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/handler/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/handler/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/handler/g$c;->a:Lcom/yy/hiyo/wallet/prop/handler/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g$c;->a:Lcom/yy/hiyo/wallet/prop/handler/g;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/handler/g;->m0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/handler/g$c;->a:Lcom/yy/hiyo/wallet/prop/handler/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/prop/handler/g;->v(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/handler/g$c;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g$c;->a:Lcom/yy/hiyo/wallet/prop/handler/g;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/prop/handler/g;->l0(ILjava/lang/String;)V

    return-void
.end method
