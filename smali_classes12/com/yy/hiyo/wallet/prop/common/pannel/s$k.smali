.class Lcom/yy/hiyo/wallet/prop/common/pannel/s$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/s;->m1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$k;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/game/service/bean/g;

    invoke-direct {v0}, Lcom/yy/hiyo/game/service/bean/g;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$k;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->R(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/g;->l(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/game/service/GameDialogType;->AppUpgrade:Lcom/yy/hiyo/game/service/GameDialogType;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/g;->p(Lcom/yy/hiyo/game/service/GameDialogType;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/g;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/g;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/game/service/g;->J9(Lcom/yy/hiyo/game/service/bean/g;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method
