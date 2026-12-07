.class public final Lcom/yy/game/gamemodule/pkgame/b;
.super Lcom/yy/hiyo/game/framework/msg/controller/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/pkgame/b$a;
    }
.end annotation


# instance fields
.field private final d:Lcom/yy/game/gamemodule/pkgame/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;Lcom/yy/game/gamemodule/pkgame/b$a;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/game/gamemodule/pkgame/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iCocosProxyService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iPkGameCallBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/msg/controller/c;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;)V

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/b;->d:Lcom/yy/game/gamemodule/pkgame/b$a;

    return-void
.end method


# virtual methods
.method public getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    new-instance v1, Lcom/yy/game/module/jscallappmodule/handlers/pkhandlers/b;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/b;->d:Lcom/yy/game/gamemodule/pkgame/b$a;

    invoke-direct {v1, v2}, Lcom/yy/game/module/jscallappmodule/handlers/pkhandlers/b;-><init>(Lcom/yy/game/gamemodule/pkgame/b$a;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/module/jscallappmodule/handlers/pkhandlers/e;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/b;->d:Lcom/yy/game/gamemodule/pkgame/b$a;

    invoke-direct {v1, v2}, Lcom/yy/game/module/jscallappmodule/handlers/pkhandlers/e;-><init>(Lcom/yy/game/gamemodule/pkgame/b$a;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/module/jscallappmodule/handlers/pkhandlers/f;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/b;->d:Lcom/yy/game/gamemodule/pkgame/b$a;

    invoke-direct {v1, v2}, Lcom/yy/game/module/jscallappmodule/handlers/pkhandlers/f;-><init>(Lcom/yy/game/gamemodule/pkgame/b$a;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/module/jscallappmodule/handlers/pkhandlers/a;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/b;->d:Lcom/yy/game/gamemodule/pkgame/b$a;

    invoke-direct {v1, v2}, Lcom/yy/game/module/jscallappmodule/handlers/pkhandlers/a;-><init>(Lcom/yy/game/gamemodule/pkgame/b$a;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/module/jscallappmodule/handlers/pkhandlers/d;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/b;->d:Lcom/yy/game/gamemodule/pkgame/b$a;

    invoke-direct {v1, v2}, Lcom/yy/game/module/jscallappmodule/handlers/pkhandlers/d;-><init>(Lcom/yy/game/gamemodule/pkgame/b$a;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/module/jscallappmodule/handlers/pkhandlers/c;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/b;->d:Lcom/yy/game/gamemodule/pkgame/b$a;

    invoke-direct {v1, v2}, Lcom/yy/game/module/jscallappmodule/handlers/pkhandlers/c;-><init>(Lcom/yy/game/gamemodule/pkgame/b$a;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method
