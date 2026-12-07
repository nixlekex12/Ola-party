.class Lcom/yy/hiyo/wallet/prop/gift/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/b;->G()V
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
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/gift/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/b;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b$a;->b:Lcom/yy/hiyo/wallet/prop/gift/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/b$a;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b$a;->b:Lcom/yy/hiyo/wallet/prop/gift/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/b;->w0(Lcom/yy/hiyo/wallet/prop/gift/b;)Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b$a;->b:Lcom/yy/hiyo/wallet/prop/gift/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/b;->w0(Lcom/yy/hiyo/wallet/prop/gift/b;)Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/z;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b$a;->b:Lcom/yy/hiyo/wallet/prop/gift/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/b;->w0(Lcom/yy/hiyo/wallet/prop/gift/b;)Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/z;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->b(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b$a;->b:Lcom/yy/hiyo/wallet/prop/gift/b;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b$a;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/prop/handler/g;->v(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/b$a;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b$a;->b:Lcom/yy/hiyo/wallet/prop/gift/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/b;->w0(Lcom/yy/hiyo/wallet/prop/gift/b;)Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b$a;->b:Lcom/yy/hiyo/wallet/prop/gift/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/b;->w0(Lcom/yy/hiyo/wallet/prop/gift/b;)Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/z;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b$a;->b:Lcom/yy/hiyo/wallet/prop/gift/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/b;->w0(Lcom/yy/hiyo/wallet/prop/gift/b;)Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/z;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
