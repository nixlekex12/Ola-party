.class public final Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hago/gamesdk/interfaces/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hago/gamesdk/interfaces/a<",
        "Lorg/json/JSONArray;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;


# direct methods
.method constructor <init>(Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c$a;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONArray;)V
    .locals 1
    .param p1    # Lorg/json/JSONArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->b()Lcom/yy/hago/gamesdk/interfaces/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c$a$a;

    invoke-direct {v0, p0}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c$a$a;-><init>(Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c$a;)V

    invoke-interface {p1, v0}, Lcom/yy/hago/gamesdk/interfaces/b;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c$a;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;

    iget-object p1, p1, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    invoke-static {p1}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->d(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->g(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p0, p1}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c$a;->a(Lorg/json/JSONArray;)V

    return-void
.end method
