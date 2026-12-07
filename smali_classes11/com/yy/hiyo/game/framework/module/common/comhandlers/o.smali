.class public final synthetic Lcom/yy/hiyo/game/framework/module/common/comhandlers/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;

.field public final synthetic c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/o;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/o;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/o;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/o;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/o;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/o;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;->a(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method
