.class public final Lcom/yy/hiyo/game/framework/video/arloader/a;
.super Lcom/yy/hiyo/game/framework/msg/controller/c;
.source "SourceFile"


# instance fields
.field private final d:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/game/framework/video/arloader/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;Lcom/yy/hiyo/game/framework/video/arloader/i;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/framework/video/arloader/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iCocosProxyService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoRecorderLoader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/msg/controller/c;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/video/arloader/a;->d:Lcom/yy/framework/core/m;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/video/arloader/a;->f:Lcom/yy/hiyo/game/framework/video/arloader/i;

    return-void
.end method


# virtual methods
.method public getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0xe

    new-array v0, v0, [Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    new-instance v1, Lcom/yy/hiyo/game/framework/video/videohandlers/m;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/video/arloader/a;->f:Lcom/yy/hiyo/game/framework/video/arloader/i;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/video/videohandlers/m;-><init>(Lcom/yy/hiyo/game/framework/video/arloader/i;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/video/videohandlers/e;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/video/arloader/a;->f:Lcom/yy/hiyo/game/framework/video/arloader/i;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/video/videohandlers/e;-><init>(Lcom/yy/hiyo/game/framework/video/arloader/i;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/video/videohandlers/j;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/video/arloader/a;->f:Lcom/yy/hiyo/game/framework/video/arloader/i;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/video/videohandlers/j;-><init>(Lcom/yy/hiyo/game/framework/video/arloader/i;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/video/videohandlers/l;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/video/arloader/a;->f:Lcom/yy/hiyo/game/framework/video/arloader/i;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/video/videohandlers/l;-><init>(Lcom/yy/hiyo/game/framework/video/arloader/i;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/video/videohandlers/r;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/video/arloader/a;->f:Lcom/yy/hiyo/game/framework/video/arloader/i;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/video/videohandlers/r;-><init>(Lcom/yy/hiyo/game/framework/video/arloader/i;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/video/videohandlers/p;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/video/arloader/a;->f:Lcom/yy/hiyo/game/framework/video/arloader/i;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/video/videohandlers/p;-><init>(Lcom/yy/hiyo/game/framework/video/arloader/i;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/video/videohandlers/q;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/video/arloader/a;->f:Lcom/yy/hiyo/game/framework/video/arloader/i;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/video/videohandlers/q;-><init>(Lcom/yy/hiyo/game/framework/video/arloader/i;)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/video/videohandlers/a;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/video/arloader/a;->f:Lcom/yy/hiyo/game/framework/video/arloader/i;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/video/videohandlers/a;-><init>(Lcom/yy/hiyo/game/framework/video/arloader/i;)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/video/videohandlers/c;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/video/videohandlers/c;-><init>()V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/video/videohandlers/b;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/video/arloader/a;->f:Lcom/yy/hiyo/game/framework/video/arloader/i;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/video/videohandlers/b;-><init>(Lcom/yy/hiyo/game/framework/video/arloader/i;)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/video/videohandlers/d;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/video/arloader/a;->f:Lcom/yy/hiyo/game/framework/video/arloader/i;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/video/videohandlers/d;-><init>(Lcom/yy/hiyo/game/framework/video/arloader/i;)V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/video/videohandlers/n;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/video/arloader/a;->f:Lcom/yy/hiyo/game/framework/video/arloader/i;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/video/videohandlers/n;-><init>(Lcom/yy/hiyo/game/framework/video/arloader/i;)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/video/videohandlers/o;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/video/arloader/a;->f:Lcom/yy/hiyo/game/framework/video/arloader/i;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/video/videohandlers/o;-><init>(Lcom/yy/hiyo/game/framework/video/arloader/i;)V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/video/videohandlers/k;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/video/arloader/a;->f:Lcom/yy/hiyo/game/framework/video/arloader/i;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/video/videohandlers/k;-><init>(Lcom/yy/hiyo/game/framework/video/arloader/i;)V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    return-object v0
.end method
