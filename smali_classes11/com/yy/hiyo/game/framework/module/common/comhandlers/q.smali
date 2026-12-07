.class public final synthetic Lcom/yy/hiyo/game/framework/module/common/comhandlers/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/base/pay/bean/c;

.field public final synthetic b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/pay/bean/c;Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/q;->a:Lcom/yy/hiyo/wallet/base/pay/bean/c;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/q;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/q;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/q;->d:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/q;->a:Lcom/yy/hiyo/wallet/base/pay/bean/c;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/q;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/q;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/q;->d:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/p$b;->d(Lcom/yy/hiyo/wallet/base/pay/bean/c;Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method
