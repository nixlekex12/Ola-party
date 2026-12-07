.class public final Lcom/yy/hiyo/game/framework/module/audiorecord/h;
.super Lcom/yy/hiyo/game/framework/msg/controller/c;
.source "SourceFile"


# instance fields
.field private final d:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/game/framework/msg/controller/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/game/framework/module/audiorecord/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;Lcom/yy/hiyo/game/framework/msg/controller/a;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/framework/msg/controller/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iCocosProxyService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notify"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/msg/controller/c;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/h;->d:Lcom/yy/framework/core/m;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/h;->f:Lcom/yy/hiyo/game/framework/msg/controller/a;

    new-instance p2, Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    invoke-direct {p2, p1, p3}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/msg/controller/a;)V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/h;->g:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    return-void
.end method


# virtual methods
.method public getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    new-instance v1, Lcom/yy/hiyo/game/framework/module/audiorecord/audiohandlers/g;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/h;->g:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/module/audiorecord/audiohandlers/g;-><init>(Lcom/yy/hiyo/game/framework/module/audiorecord/i;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/audiorecord/audiohandlers/b;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/h;->g:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/module/audiorecord/audiohandlers/b;-><init>(Lcom/yy/hiyo/game/framework/module/audiorecord/i;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/audiorecord/audiohandlers/i;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/h;->g:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/module/audiorecord/audiohandlers/i;-><init>(Lcom/yy/hiyo/game/framework/module/audiorecord/i;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/audiorecord/audiohandlers/j;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/h;->g:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/module/audiorecord/audiohandlers/j;-><init>(Lcom/yy/hiyo/game/framework/module/audiorecord/i;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/audiorecord/audiohandlers/e;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/h;->g:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/module/audiorecord/audiohandlers/e;-><init>(Lcom/yy/hiyo/game/framework/module/audiorecord/i;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/audiorecord/audiohandlers/d;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/h;->g:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/module/audiorecord/audiohandlers/d;-><init>(Lcom/yy/hiyo/game/framework/module/audiorecord/i;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/audiorecord/audiohandlers/f;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/h;->g:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/module/audiorecord/audiohandlers/f;-><init>(Lcom/yy/hiyo/game/framework/module/audiorecord/i;)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/audiorecord/audiohandlers/h;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/h;->g:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/module/audiorecord/audiohandlers/h;-><init>(Lcom/yy/hiyo/game/framework/module/audiorecord/i;)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/audiorecord/audiohandlers/c;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/h;->g:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/module/audiorecord/audiohandlers/c;-><init>(Lcom/yy/hiyo/game/framework/module/audiorecord/i;)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/audiorecord/audiohandlers/a;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/h;->g:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/module/audiorecord/audiohandlers/a;-><init>(Lcom/yy/hiyo/game/framework/module/audiorecord/i;)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    return-object v0
.end method

.method public tO()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/msg/controller/c;->tO()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/h;->g:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->destroy()V

    return-void
.end method
