.class public final synthetic Lcom/yy/hiyo/game/framework/module/group/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

.field public final synthetic b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

.field public final synthetic c:Lcom/yy/hiyo/game/framework/module/group/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/yy/hiyo/game/framework/module/group/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/c;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/c;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/group/c;->c:Lcom/yy/hiyo/game/framework/module/group/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/c;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/c;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/group/c;->c:Lcom/yy/hiyo/game/framework/module/group/d;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/framework/module/group/d;->b(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/yy/hiyo/game/framework/module/group/d;)V

    return-void
.end method
