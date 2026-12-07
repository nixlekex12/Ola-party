.class public final synthetic Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

.field public final synthetic c:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/m;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/l;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/l;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/l;->c:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/l;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/l;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/l;->c:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/m;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/m;->a(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/m;)V

    return-void
.end method
