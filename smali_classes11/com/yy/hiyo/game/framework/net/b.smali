.class public final Lcom/yy/hiyo/game/framework/net/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/net/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/net/b$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/game/framework/net/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/game/framework/net/moitor/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/framework/net/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/framework/net/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ws"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/net/b;->a:Lcom/yy/hiyo/game/framework/net/c;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/game/framework/net/moitor/a;Lcom/yy/hiyo/game/framework/net/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/framework/net/moitor/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/framework/net/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "monitor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ws"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/game/framework/net/b;-><init>(Lcom/yy/hiyo/game/framework/net/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/net/b;->b:Lcom/yy/hiyo/game/framework/net/moitor/a;

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/game/framework/net/b;)Lcom/yy/hiyo/game/framework/net/moitor/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/net/b;->b:Lcom/yy/hiyo/game/framework/net/moitor/a;

    return-object p0
.end method


# virtual methods
.method public a([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/b;->a:Lcom/yy/hiyo/game/framework/net/c;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/framework/net/c;->a([B)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/b;->b:Lcom/yy/hiyo/game/framework/net/moitor/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/net/moitor/a;->k([B)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/b;->a:Lcom/yy/hiyo/game/framework/net/c;

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/net/c;->b()V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/framework/net/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/framework/net/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocols"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/b;->b:Lcom/yy/hiyo/game/framework/net/moitor/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/net/moitor/a;->l(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/b;->a:Lcom/yy/hiyo/game/framework/net/c;

    new-instance v4, Lcom/yy/hiyo/game/framework/net/b$a;

    invoke-direct {v4, p0, p3}, Lcom/yy/hiyo/game/framework/net/b$a;-><init>(Lcom/yy/hiyo/game/framework/net/b;Lcom/yy/hiyo/game/framework/net/d;)V

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/game/framework/net/c;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/framework/net/d;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/net/b;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/okhttp/g;->k(Ljava/lang/String;)V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/b;->b:Lcom/yy/hiyo/game/framework/net/moitor/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/net/moitor/a;->i()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/b;->a:Lcom/yy/hiyo/game/framework/net/c;

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/net/c;->close()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/b;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/base/okhttp/g;->Q(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/b;->a:Lcom/yy/hiyo/game/framework/net/c;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/framework/net/c;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/b;->b:Lcom/yy/hiyo/game/framework/net/moitor/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/net/moitor/a;->j(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
