.class public final Lcom/yy/game/component/componentgame/a;
.super Lcom/yy/hiyo/game/framework/msg/controller/c;
.source "SourceFile"


# instance fields
.field private final d:Lcom/yy/hiyo/game/service/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;Lcom/yy/hiyo/game/service/x;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/service/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iCocosProxyService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/msg/controller/c;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;)V

    iput-object p3, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    return-void
.end method


# virtual methods
.method public getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x4c

    new-array v0, v0, [Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/i;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/i;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/r;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/r;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/x;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/x;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/y;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/y;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/a0;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/a0;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/g0;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/g0;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/h0;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/h0;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/i0;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/i0;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/j0;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/j0;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/k0;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/k0;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/o0;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/o0;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/p0;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/p0;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/r0;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/r0;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/v0;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/v0;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/w0;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/w0;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/c1;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/c1;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/e1;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/e1;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/i1;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/i1;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/j1;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/j1;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x12

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/k1;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/k1;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x13

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/l1;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/l1;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x14

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/q0;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/q0;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x15

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/m0;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/m0;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x16

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/l;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/l;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x17

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/j;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/j;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x18

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/k;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/k;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x19

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/o;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/o;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/n;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/n;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/n0;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/n0;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/v;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/v;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/p;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/p;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/t;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/t;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/m;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/m;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x20

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/q;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/q;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x21

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/z;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/z;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x22

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/f1;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/f1;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x23

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/d1;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/d1;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x24

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/g1;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/g1;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x25

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/h1;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/h1;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x26

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/x0;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/x0;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x27

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/o1;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/o1;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x28

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/b;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/b;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x29

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/t0;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/t0;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x2a

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/s0;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/s0;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x2b

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/u0;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/u0;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x2c

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/e0;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/e0;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x2d

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/f0;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/f0;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x2e

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/n1;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/n1;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x2f

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/s;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/s;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x30

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/u;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/u;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x31

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/d0;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/d0;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x32

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/c0;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/c0;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x33

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/b0;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/b0;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x34

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/p1;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/p1;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x35

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/w;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/w;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x36

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/f;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/f;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x37

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/g;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/g;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x38

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/d;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/d;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x39

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/h;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/h;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x3a

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/e;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/e;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x3b

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/c;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/c;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x3c

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/l0;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/l0;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x3d

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/q1;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/q1;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x3e

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/r1;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/r1;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x3f

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/a1;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/a1;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x40

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/z0;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/z0;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x41

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/y0;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/y0;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x42

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/b1;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/b1;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x43

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/w1;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/w1;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x44

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/v1;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/v1;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x45

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/x1;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/x1;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x46

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/s1;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/s1;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x47

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/t1;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/t1;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x48

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/z1;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/z1;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x49

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/y1;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/y1;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x4a

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/component/handlers/roomhandlers/u1;

    iget-object v2, p0, Lcom/yy/game/component/componentgame/a;->d:Lcom/yy/hiyo/game/service/x;

    invoke-direct {v1, v2}, Lcom/yy/game/component/handlers/roomhandlers/u1;-><init>(Lcom/yy/hiyo/game/service/x;)V

    const/16 v2, 0x4b

    aput-object v1, v0, v2

    return-object v0
.end method
