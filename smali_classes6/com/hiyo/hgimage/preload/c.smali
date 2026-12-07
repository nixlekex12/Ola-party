.class public final Lcom/hiyo/hgimage/preload/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/hgimage/preload/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/hiyo/hgimage/preload/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/bumptech/glide/request/target/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/request/target/k<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/hiyo/hgimage/preload/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/hgimage/preload/d<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/request/target/k;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/bumptech/glide/request/target/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/request/target/k<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/hgimage/preload/c;->a:Lcom/bumptech/glide/request/target/k;

    iput-object p2, p0, Lcom/hiyo/hgimage/preload/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/hgimage/preload/c;->c:Lcom/hiyo/hgimage/preload/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/hgimage/preload/d;->onFailure()V

    :cond_0
    iget-object v0, p0, Lcom/hiyo/hgimage/preload/c;->c:Lcom/hiyo/hgimage/preload/d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/hiyo/hgimage/preload/d;->onFinish()V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/preload/c;->c:Lcom/hiyo/hgimage/preload/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/hiyo/hgimage/preload/d;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/hiyo/hgimage/preload/c;->c:Lcom/hiyo/hgimage/preload/d;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/hiyo/hgimage/preload/d;->onFinish()V

    :cond_1
    return-void
.end method
