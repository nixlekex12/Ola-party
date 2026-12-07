.class final Lcom/yy/hago/gamesdk/cache/GameFile$getCacheDir$1;
.super Lkotlin/jvm/internal/MutablePropertyReference0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method constructor <init>(Lcom/yy/hago/gamesdk/cache/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/MutablePropertyReference0;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hago/gamesdk/cache/a;

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/cache/a;->a()Lcom/yy/hago/gamesdk/interfaces/d;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "bridge"

    return-object v0
.end method

.method public getOwner()Lkotlin/reflect/f;
    .locals 1

    const-class v0, Lcom/yy/hago/gamesdk/cache/a;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    return-object v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    const-string v0, "getBridge()Lcom/yy/hago/gamesdk/interfaces/IHagoBridge;"

    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hago/gamesdk/cache/a;

    check-cast p1, Lcom/yy/hago/gamesdk/interfaces/d;

    invoke-virtual {v0, p1}, Lcom/yy/hago/gamesdk/cache/a;->m(Lcom/yy/hago/gamesdk/interfaces/d;)V

    return-void
.end method
