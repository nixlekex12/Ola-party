.class public final Lcom/yy/hiyo/game/framework/net/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/net/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/net/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/game/framework/net/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/game/framework/net/b;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/framework/net/b;Lcom/yy/hiyo/game/framework/net/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/framework/net/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/framework/net/d;",
            ")V"
        }
    .end annotation

    const-string v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/net/b$a;->b:Lcom/yy/hiyo/game/framework/net/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/net/b$a;->a:Lcom/yy/hiyo/game/framework/net/d;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/b$a;->a:Lcom/yy/hiyo/game/framework/net/d;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/framework/net/d;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/b$a;->b:Lcom/yy/hiyo/game/framework/net/b;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/net/b;->e(Lcom/yy/hiyo/game/framework/net/b;)Lcom/yy/hiyo/game/framework/net/moitor/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/net/moitor/a;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/game/framework/net/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/framework/net/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "selectedProtocol"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameWebInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/b$a;->a:Lcom/yy/hiyo/game/framework/net/d;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/game/framework/net/d;->b(Ljava/lang/String;Lcom/yy/hiyo/game/framework/net/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/net/b$a;->b:Lcom/yy/hiyo/game/framework/net/b;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/net/b;->e(Lcom/yy/hiyo/game/framework/net/b;)Lcom/yy/hiyo/game/framework/net/moitor/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/framework/net/moitor/a;->h(Lcom/yy/hiyo/game/framework/net/a;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/b$a;->b:Lcom/yy/hiyo/game/framework/net/b;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/net/b;->e(Lcom/yy/hiyo/game/framework/net/b;)Lcom/yy/hiyo/game/framework/net/moitor/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, Lcom/yy/hiyo/game/framework/net/moitor/a;->e(Ljava/lang/Throwable;I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/b$a;->a:Lcom/yy/hiyo/game/framework/net/d;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/net/d;->c(Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public d(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/b$a;->a:Lcom/yy/hiyo/game/framework/net/d;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/game/framework/net/d;->d(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/net/b$a;->b:Lcom/yy/hiyo/game/framework/net/b;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/net/b;->e(Lcom/yy/hiyo/game/framework/net/b;)Lcom/yy/hiyo/game/framework/net/moitor/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/framework/net/moitor/a;->d(I)V

    :cond_0
    return-void
.end method

.method public e([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/b$a;->a:Lcom/yy/hiyo/game/framework/net/d;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/framework/net/d;->e([B)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/b$a;->b:Lcom/yy/hiyo/game/framework/net/b;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/net/b;->e(Lcom/yy/hiyo/game/framework/net/b;)Lcom/yy/hiyo/game/framework/net/moitor/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/net/moitor/a;->g([B)V

    :cond_0
    return-void
.end method
