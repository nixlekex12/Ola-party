.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1$a$a;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1$a$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1$a$a;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 4
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1$a$a;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "gameId"

    aput-object v2, v0, v1

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1$a$a;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v3, v0, v2

    const/4 v2, 0x2

    const-string v3, "result"

    aput-object v3, v0, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {p1, v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1;->b(Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1$a$a;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 4
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1$a$a;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "gameId"

    aput-object v2, v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1$a$a;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    const-string v3, "result"

    aput-object v3, v0, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {p1, v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1;->b(Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1$a$a;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void
.end method
