.class public final synthetic Lcom/yy/hiyo/game/framework/module/common/comhandlers/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/x;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/x;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/x;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/x;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/y$a;->b(Ljava/util/List;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method
