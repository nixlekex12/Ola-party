.class public final Lcom/hiyo/grace/RequestAdapter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/m0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/RequestAdapter;->a0(Lcom/hiyo/grace/h;Lcom/hiyo/grace/RequestAdapter$b;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/t0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field final synthetic b:Lcom/hiyo/grace/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/hiyo/grace/Request;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/Request<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/hiyo/grace/RequestAdapter$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/RequestAdapter$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hiyo/grace/RequestAdapter;Lcom/hiyo/grace/h;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/RequestAdapter$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/RequestAdapter<",
            "TT;>;",
            "Lcom/hiyo/grace/h<",
            "TT;>;",
            "Lcom/hiyo/grace/Request<",
            "TT;>;",
            "Lcom/hiyo/grace/RequestAdapter$b<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/RequestAdapter$d;->a:Lcom/hiyo/grace/RequestAdapter;

    iput-object p2, p0, Lcom/hiyo/grace/RequestAdapter$d;->b:Lcom/hiyo/grace/h;

    iput-object p3, p0, Lcom/hiyo/grace/RequestAdapter$d;->c:Lcom/hiyo/grace/Request;

    iput-object p4, p0, Lcom/hiyo/grace/RequestAdapter$d;->d:Lcom/hiyo/grace/RequestAdapter$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/IOException;)V
    .locals 1
    .param p1    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter$d;->d:Lcom/hiyo/grace/RequestAdapter$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/hiyo/grace/RequestAdapter$b;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/hiyo/grace/a;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "abstractResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter$d;->a:Lcom/hiyo/grace/RequestAdapter;

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter$d;->b:Lcom/hiyo/grace/h;

    invoke-virtual {v0, p1, v1}, Lcom/hiyo/grace/RequestAdapter;->Y(Lcom/hiyo/grace/a;Lcom/hiyo/grace/h;)Lcom/hiyo/grace/r1;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter$d;->c:Lcom/hiyo/grace/Request;

    invoke-virtual {p1, v0}, Lcom/hiyo/grace/r1;->l(Lcom/hiyo/grace/Request;)V

    :goto_0
    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter$d;->d:Lcom/hiyo/grace/RequestAdapter$b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/hiyo/grace/RequestAdapter$b;->a(Lcom/hiyo/grace/r1;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter$d;->d:Lcom/hiyo/grace/RequestAdapter$b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/hiyo/grace/RequestAdapter$b;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method
