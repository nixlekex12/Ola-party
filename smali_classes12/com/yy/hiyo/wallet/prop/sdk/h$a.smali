.class Lcom/yy/hiyo/wallet/prop/sdk/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/sdk/h;->j(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/callback/b;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/sdk/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/sdk/h;Lcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/h$a;->b:Lcom/yy/hiyo/wallet/prop/sdk/h;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/sdk/h$a;->a:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/sdk/h$a;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/h$a;->a:Lcom/yy/appbase/callback/b;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;[Ljava/lang/Object;)V
    .locals 1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/sdk/h$a;->a:Lcom/yy/appbase/callback/b;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p2, p1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method
