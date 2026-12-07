.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1$b;->d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1$b;

.field final synthetic c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1$b;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1$b$b;->a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1$b$b;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1$b;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1$b$b;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1$b$b;->a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    const/4 v1, 0x0

    const-string v2, "UploadDataHandler"

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "upload object success. "

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1$b$b;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataRes$b;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataRes$b;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "upload object failed with null respond."

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1$b$b;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataRes$a$b;

    const/4 v2, -0x1

    const-string v3, "respond is null"

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataRes$a$b;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
