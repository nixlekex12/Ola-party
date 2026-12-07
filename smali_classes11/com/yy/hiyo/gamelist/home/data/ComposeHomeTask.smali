.class public final Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/gamelist/home/data/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/gamelist/home/data/d0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/gamelist/home/data/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/gamelist/home/data/d0<",
            "Lcom/yy/hiyo/gamelist/home/data/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/gamelist/home/data/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/gamelist/home/data/b<",
            "Lcom/yy/hiyo/gamelist/home/data/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/gamelist/home/data/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/gamelist/home/data/d0<",
            "Lcom/yy/hiyo/gamelist/home/data/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/d0;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/data/d0;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;->a:Lcom/yy/hiyo/gamelist/home/data/d0;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/d0;

    invoke-direct {v1}, Lcom/yy/hiyo/gamelist/home/data/d0;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;->b:Lcom/yy/hiyo/gamelist/home/data/d0;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/data/b;

    invoke-direct {v2}, Lcom/yy/hiyo/gamelist/home/data/b;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;->c:Lcom/yy/hiyo/gamelist/home/data/b;

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;->d:Lcom/yy/hiyo/gamelist/home/data/d0;

    new-instance v3, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask$1;-><init>(Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;)V

    invoke-virtual {v2, v0, v3}, Lcom/yy/hiyo/gamelist/home/data/b;->g(Lcom/yy/hiyo/gamelist/home/data/d0;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask$2;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask$2;-><init>(Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;)V

    invoke-virtual {v2, v1, v3}, Lcom/yy/hiyo/gamelist/home/data/b;->g(Lcom/yy/hiyo/gamelist/home/data/d0;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/data/d0;->f(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    new-instance v2, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask$a;-><init>(Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;->f()V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;)Lcom/yy/hiyo/gamelist/home/data/d0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;->a:Lcom/yy/hiyo/gamelist/home/data/d0;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;)Lcom/yy/hiyo/gamelist/home/data/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;->c:Lcom/yy/hiyo/gamelist/home/data/b;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;)Lcom/yy/hiyo/gamelist/home/data/d0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;->b:Lcom/yy/hiyo/gamelist/home/data/d0;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;->h()Z

    move-result p0

    return p0
.end method

.method private final f()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->g:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->h:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private final h()Z
    .locals 1

    sget-boolean v0, Lcom/yy/base/env/l;->P:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method


# virtual methods
.method public final g()Lcom/yy/hiyo/gamelist/home/data/d0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/gamelist/home/data/d0<",
            "Lcom/yy/hiyo/gamelist/home/data/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;->d:Lcom/yy/hiyo/gamelist/home/data/d0;

    return-object v0
.end method

.method public final i(Lcom/yy/hiyo/gamelist/home/data/u;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;->b:Lcom/yy/hiyo/gamelist/home/data/d0;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/data/d0;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    sget v0, Lcom/yy/framework/core/e;->h:I

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    :goto_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    sget v0, Lcom/yy/framework/core/a0;->w:I

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_4

    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    sget v0, Lcom/yy/framework/core/e;->i:I

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_6

    :goto_6
    const/4 v1, 0x1

    goto :goto_7

    :cond_6
    sget v0, Lcom/yy/framework/core/e;->j:I

    if-ne p1, v0, :cond_7

    goto :goto_6

    :cond_7
    :goto_7
    if-eqz v1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;->a:Lcom/yy/hiyo/gamelist/home/data/d0;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/d0;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;->a:Lcom/yy/hiyo/gamelist/home/data/d0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/data/d0;->f(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method
