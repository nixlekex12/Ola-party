.class public final synthetic Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/e;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/e;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/e;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/e;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/e;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f;->a(ILjava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method
