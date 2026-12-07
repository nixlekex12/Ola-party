.class public final Lcom/yy/game/gameservice/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/t;


# instance fields
.field private final a:Lcom/yy/game/gamemodule/simplegame/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/b;

    invoke-direct {v0}, Lcom/yy/game/gamemodule/simplegame/b;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gameservice/a;->a:Lcom/yy/game/gamemodule/simplegame/b;

    return-void
.end method


# virtual methods
.method public Gv(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/yy/hiyo/game/service/bean/indiegame/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gameservice/a;->a:Lcom/yy/game/gamemodule/simplegame/b;

    check-cast p1, Lcom/yy/hiyo/game/service/bean/indiegame/a;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/simplegame/b;->a(Lcom/yy/hiyo/game/service/bean/indiegame/a;)V

    :cond_0
    return-void
.end method

.method public dj(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gameservice/a;->a:Lcom/yy/game/gamemodule/simplegame/b;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/simplegame/b;->b(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
