.class public abstract Lcom/hiyo/hgimage/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/hgimage/glide/k;


# instance fields
.field private a:Lcom/hiyo/hgimage/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public e()Z
    .locals 1

    invoke-static {p0}, Lcom/hiyo/hgimage/glide/k$a;->a(Lcom/hiyo/hgimage/glide/k;)Z

    move-result v0

    return v0
.end method

.method public final g()Lcom/hiyo/hgimage/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/a;->a:Lcom/hiyo/hgimage/c;

    return-object v0
.end method

.method public abstract h()Lcom/hiyo/hgimage/glide/monitor/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public i()Lcom/hiyo/hgimage/urlhandler/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public j()Lcom/hiyo/hgimage/urlhandler/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract k()I
.end method

.method public abstract l()Lcom/hiyo/hgimage/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract logger()Lcom/hiyo/hgimage/glide/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract m(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final n(Lcom/hiyo/hgimage/c;)V
    .locals 1
    .param p1    # Lcom/hiyo/hgimage/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "customCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/hgimage/a;->a:Lcom/hiyo/hgimage/c;

    return-void
.end method
