.class public final Lcom/hiyo/grace/RequestAdapter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/RequestAdapter$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/RequestAdapter;->g0(Lcom/hiyo/grace/h;Lcom/hiyo/grace/RequestAdapter$b;)V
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

.field final synthetic b:Lcom/hiyo/grace/Request;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/Request<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/hiyo/grace/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/h<",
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
.method constructor <init>(Lcom/hiyo/grace/RequestAdapter;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/h;Lcom/hiyo/grace/RequestAdapter$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/RequestAdapter<",
            "TT;>;",
            "Lcom/hiyo/grace/Request<",
            "TT;>;",
            "Lcom/hiyo/grace/h<",
            "TT;>;",
            "Lcom/hiyo/grace/RequestAdapter$b<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/RequestAdapter$e;->a:Lcom/hiyo/grace/RequestAdapter;

    iput-object p2, p0, Lcom/hiyo/grace/RequestAdapter$e;->b:Lcom/hiyo/grace/Request;

    iput-object p3, p0, Lcom/hiyo/grace/RequestAdapter$e;->c:Lcom/hiyo/grace/h;

    iput-object p4, p0, Lcom/hiyo/grace/RequestAdapter$e;->d:Lcom/hiyo/grace/RequestAdapter$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/r1;)V
    .locals 4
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

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter$e;->a:Lcom/hiyo/grace/RequestAdapter;

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter$e;->b:Lcom/hiyo/grace/Request;

    iget-object v2, p0, Lcom/hiyo/grace/RequestAdapter$e;->c:Lcom/hiyo/grace/h;

    iget-object v3, p0, Lcom/hiyo/grace/RequestAdapter$e;->d:Lcom/hiyo/grace/RequestAdapter$b;

    invoke-static {v0, p1, v1, v2, v3}, Lcom/hiyo/grace/RequestAdapter;->j(Lcom/hiyo/grace/RequestAdapter;Lcom/hiyo/grace/r1;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/h;Lcom/hiyo/grace/RequestAdapter$b;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter$e;->a:Lcom/hiyo/grace/RequestAdapter;

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter$e;->b:Lcom/hiyo/grace/Request;

    iget-object v2, p0, Lcom/hiyo/grace/RequestAdapter$e;->c:Lcom/hiyo/grace/h;

    iget-object v3, p0, Lcom/hiyo/grace/RequestAdapter$e;->d:Lcom/hiyo/grace/RequestAdapter$b;

    invoke-static {v0, p1, v1, v2, v3}, Lcom/hiyo/grace/RequestAdapter;->i(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/Throwable;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/h;Lcom/hiyo/grace/RequestAdapter$b;)V

    return-void
.end method
