.class Lcom/yy/hiyo/me/drawer/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/me/drawer/b;->RC()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/coins/base/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/me/drawer/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/me/drawer/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/b$c;->a:Lcom/yy/hiyo/me/drawer/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/coins/base/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/me/drawer/b$c;->a(Lcom/yy/hiyo/coins/base/b;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/b$c;->a:Lcom/yy/hiyo/me/drawer/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/b;->xO()Lcom/yy/hiyo/me/drawer/l;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/me/drawer/b$c;->a:Lcom/yy/hiyo/me/drawer/b;

    invoke-virtual {p2}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class p3, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {p2, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {p2}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/me/drawer/l;->ad(Lcom/yy/hiyo/coins/base/GameCoinStateData;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/coins/base/b;[Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/b$c;->a:Lcom/yy/hiyo/me/drawer/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/b;->xO()Lcom/yy/hiyo/me/drawer/l;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/me/drawer/b$c;->a:Lcom/yy/hiyo/me/drawer/b;

    invoke-virtual {p2}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {p2}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/me/drawer/l;->ad(Lcom/yy/hiyo/coins/base/GameCoinStateData;)V

    return-void
.end method
