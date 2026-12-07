.class public final Lcom/hiyo/hgimage/grace/d$c;
.super Lcom/hiyo/grace/singlerequest/strategy/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/hgimage/grace/d;->f()Lcom/hiyo/hgimage/grace/d$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/hgimage/grace/d;


# direct methods
.method constructor <init>(Lcom/hiyo/hgimage/grace/d;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/hgimage/grace/d$c;->a:Lcom/hiyo/hgimage/grace/d;

    invoke-direct {p0}, Lcom/hiyo/grace/singlerequest/strategy/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lcom/hiyo/hgimage/grace/d$c;->a:Lcom/hiyo/hgimage/grace/d;

    invoke-static {v0}, Lcom/hiyo/hgimage/grace/d;->d(Lcom/hiyo/hgimage/grace/d;)Lcom/hiyo/hgimage/grace/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/hiyo/hgimage/grace/c;->a()Lcom/hiyo/hgimage/grace/c$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/hgimage/grace/c$a;->a()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    :goto_0
    return v0
.end method

.method public b(Lcom/hiyo/grace/Request;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/grace/Request<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->M()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/r1;)J
    .locals 0
    .param p1    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/r1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request<",
            "*>;",
            "Lcom/hiyo/grace/r1<",
            "*>;)J"
        }
    .end annotation

    const-string p2, "request"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hiyo/hgimage/grace/d$c;->a:Lcom/hiyo/hgimage/grace/d;

    invoke-static {p2}, Lcom/hiyo/hgimage/grace/d;->d(Lcom/hiyo/hgimage/grace/d;)Lcom/hiyo/hgimage/grace/c;

    move-result-object p2

    invoke-interface {p2}, Lcom/hiyo/hgimage/grace/c;->a()Lcom/hiyo/hgimage/grace/c$a;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->M()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/hiyo/hgimage/grace/c$a;->b(Ljava/lang/String;)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x7d0

    :goto_0
    return-wide p1
.end method

.method public d()Z
    .locals 3

    iget-object v0, p0, Lcom/hiyo/hgimage/grace/d$c;->a:Lcom/hiyo/hgimage/grace/d;

    invoke-static {v0}, Lcom/hiyo/hgimage/grace/d;->d(Lcom/hiyo/hgimage/grace/d;)Lcom/hiyo/hgimage/grace/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/hiyo/hgimage/grace/c;->a()Lcom/hiyo/hgimage/grace/c$a;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/hgimage/grace/c$a;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
