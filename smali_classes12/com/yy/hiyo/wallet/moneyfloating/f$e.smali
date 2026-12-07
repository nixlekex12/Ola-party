.class public final Lcom/yy/hiyo/wallet/moneyfloating/f$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/moneyfloating/f;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/moneyfloating/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/moneyfloating/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/f$e;->a:Lcom/yy/hiyo/wallet/moneyfloating/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify;->uri:Lnet/ihago/money/api/floatingwindow/FloatingWindowUri;

    sget-object v1, Lnet/ihago/money/api/floatingwindow/FloatingWindowUri;->kUriReset:Lnet/ihago/money/api/floatingwindow/FloatingWindowUri;

    const/4 v2, 0x0

    const-string v3, "MoneyFloatingWindowController"

    if-ne v0, v1, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "kUriReset"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/wallet/moneyfloating/f;->m:Lcom/yy/hiyo/wallet/moneyfloating/f$a;

    iget-object p1, p1, Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify;->reset_notify:Lnet/ihago/money/api/floatingwindow/ResetNotify;

    iget-object p1, p1, Lnet/ihago/money/api/floatingwindow/ResetNotify;->item:Lnet/ihago/money/api/floatingwindow/MsgItem;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/f$a;->b(Lnet/ihago/money/api/floatingwindow/MsgItem;)Lcom/yy/hiyo/channel/base/bean/bean/b;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f$e;->a:Lcom/yy/hiyo/wallet/moneyfloating/f;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->KO(Lcom/yy/hiyo/wallet/moneyfloating/f;Lcom/yy/hiyo/channel/base/bean/bean/b;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "kUriReset %s"

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lnet/ihago/money/api/floatingwindow/FloatingWindowUri;->kUriClose:Lnet/ihago/money/api/floatingwindow/FloatingWindowUri;

    if-ne v0, p1, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "kUriClose"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/f$e;->a:Lcom/yy/hiyo/wallet/moneyfloating/f;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->xO(Lcom/yy/hiyo/wallet/moneyfloating/f;)Lcom/yy/hiyo/channel/base/bean/bean/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f$e;->a:Lcom/yy/hiyo/wallet/moneyfloating/f;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->JO(Lcom/yy/hiyo/wallet/moneyfloating/f;Lcom/yy/hiyo/channel/base/bean/bean/b;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/f$e;->a:Lcom/yy/hiyo/wallet/moneyfloating/f;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->EO(Lcom/yy/hiyo/wallet/moneyfloating/f;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.money.api.floatingwindow"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/f$e;->a(Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
