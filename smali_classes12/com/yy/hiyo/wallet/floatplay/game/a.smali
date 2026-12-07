.class public final Lcom/yy/hiyo/wallet/floatplay/game/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/module/ISupportHandler;


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/floatplay/game/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/floatplay/game/k;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/floatplay/game/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game/a;->a:Lcom/yy/hiyo/wallet/floatplay/game/k;

    return-void
.end method


# virtual methods
.method public getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    new-instance v1, Lcom/yy/hiyo/wallet/floatplay/game/event/d;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/floatplay/game/a;->a:Lcom/yy/hiyo/wallet/floatplay/game/k;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/wallet/floatplay/game/event/d;-><init>(Lcom/yy/hiyo/wallet/floatplay/game/k;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/wallet/floatplay/game/event/c;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/floatplay/game/a;->a:Lcom/yy/hiyo/wallet/floatplay/game/k;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/wallet/floatplay/game/event/c;-><init>(Lcom/yy/hiyo/wallet/floatplay/game/k;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method
