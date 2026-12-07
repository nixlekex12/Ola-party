.class public final Lcom/facebook/share/internal/h$a;
.super Lcom/facebook/share/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/share/internal/h;->k(Lcom/facebook/l;)Lcom/facebook/share/internal/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic b:Lcom/facebook/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/l<",
            "Lcom/facebook/share/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/facebook/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/l<",
            "Lcom/facebook/share/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/share/internal/h$a;->b:Lcom/facebook/l;

    invoke-direct {p0, p1}, Lcom/facebook/share/internal/d;-><init>(Lcom/facebook/l;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/internal/a;)V
    .locals 1
    .param p1    # Lcom/facebook/internal/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "appCall"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/facebook/share/internal/h;->a:Lcom/facebook/share/internal/h;

    iget-object p1, p0, Lcom/facebook/share/internal/h$a;->b:Lcom/facebook/l;

    invoke-static {p1}, Lcom/facebook/share/internal/h;->q(Lcom/facebook/l;)V

    return-void
.end method

.method public b(Lcom/facebook/internal/a;Lcom/facebook/FacebookException;)V
    .locals 1
    .param p1    # Lcom/facebook/internal/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/FacebookException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "appCall"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "error"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/facebook/share/internal/h;->a:Lcom/facebook/share/internal/h;

    iget-object p1, p0, Lcom/facebook/share/internal/h$a;->b:Lcom/facebook/l;

    invoke-static {p1, p2}, Lcom/facebook/share/internal/h;->r(Lcom/facebook/l;Lcom/facebook/FacebookException;)V

    return-void
.end method

.method public c(Lcom/facebook/internal/a;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Lcom/facebook/internal/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "appCall"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-static {p2}, Lcom/facebook/share/internal/h;->h(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "post"

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "cancel"

    invoke-static {p2, p1, v1}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/facebook/share/internal/h$a;->b:Lcom/facebook/l;

    invoke-static {p1}, Lcom/facebook/share/internal/h;->q(Lcom/facebook/l;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/facebook/share/internal/h$a;->b:Lcom/facebook/l;

    new-instance p2, Lcom/facebook/FacebookException;

    const-string v0, "UnknownError"

    invoke-direct {p2, v0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/facebook/share/internal/h;->r(Lcom/facebook/l;Lcom/facebook/FacebookException;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/facebook/share/internal/h$a;->b:Lcom/facebook/l;

    invoke-static {p2}, Lcom/facebook/share/internal/h;->j(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/facebook/share/internal/h;->s(Lcom/facebook/l;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
