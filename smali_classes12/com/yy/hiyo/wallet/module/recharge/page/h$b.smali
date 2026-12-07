.class Lcom/yy/hiyo/wallet/module/recharge/page/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/module/recharge/page/h;->Ac()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/module/recharge/page/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/page/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h$b;->a:Lcom/yy/hiyo/wallet/module/recharge/page/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h$b;->a:Lcom/yy/hiyo/wallet/module/recharge/page/h;

    const/16 v1, 0x70d

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/wallet/module/recharge/page/b;->Fa(Lcom/yy/hiyo/wallet/base/action/ActivityAction;I)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/h$b;->a(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    return-void
.end method
