.class public final synthetic Lcom/yy/hiyo/game/framework/module/share/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/module/share/f;

.field public final synthetic b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/module/share/f;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/share/d;->a:Lcom/yy/hiyo/game/framework/module/share/f;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/share/d;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/share/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/share/d;->a:Lcom/yy/hiyo/game/framework/module/share/f;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/share/d;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/share/d;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/framework/module/share/f;->a(Lcom/yy/hiyo/game/framework/module/share/f;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Ljava/lang/String;)V

    return-void
.end method
