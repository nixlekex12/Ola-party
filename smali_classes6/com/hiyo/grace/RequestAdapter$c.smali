.class public final Lcom/hiyo/grace/RequestAdapter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/RequestAdapter$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/RequestAdapter;->enqueue(Lcom/hiyo/grace/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hiyo/grace/RequestAdapter$b<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/grace/RequestAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/RequestAdapter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hiyo/grace/RequestAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/RequestAdapter<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/RequestAdapter$c;->a:Lcom/hiyo/grace/RequestAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/r1;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/r1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/r1<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter$c;->a:Lcom/hiyo/grace/RequestAdapter;

    invoke-static {v0}, Lcom/hiyo/grace/RequestAdapter;->o(Lcom/hiyo/grace/RequestAdapter;)V

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter$c;->a:Lcom/hiyo/grace/RequestAdapter;

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/RequestAdapter;->t(Lcom/hiyo/grace/r1;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter$c;->a:Lcom/hiyo/grace/RequestAdapter;

    invoke-static {v0}, Lcom/hiyo/grace/RequestAdapter;->o(Lcom/hiyo/grace/RequestAdapter;)V

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter$c;->a:Lcom/hiyo/grace/RequestAdapter;

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/RequestAdapter;->r(Ljava/lang/Throwable;)V

    return-void
.end method
