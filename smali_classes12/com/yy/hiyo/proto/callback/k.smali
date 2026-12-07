.class public Lcom/yy/hiyo/proto/callback/k;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/squareup/wire/AndroidMessage<",
        "**>;>",
        "Lcom/yy/hiyo/proto/callback/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private d:Ljava/lang/String;

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    const-string v0, "SimpleProtoCallback"

    iput-object v0, p0, Lcom/yy/hiyo/proto/callback/k;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    const-string v0, "SimpleProtoCallback"

    iput-object v0, p0, Lcom/yy/hiyo/proto/callback/k;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " SimpleProtoCallback"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/proto/callback/k;->d:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/yy/hiyo/proto/callback/k;->f:Z

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/proto/callback/k;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;->s()V

    return-void
.end method

.method public static synthetic n(Lcom/yy/hiyo/proto/callback/k;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->r(Ljava/lang/String;I)V

    return-void
.end method

.method private o()Z
    .locals 1

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/proto/callback/k;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private p(Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/proto/callback/k;->d:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "doMock reason %s, code %d"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/proto/callback/k;->t()Lcom/squareup/wire/AndroidMessage;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    const-string v1, ""

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method private synthetic r(Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->p(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "retryWhenError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method private synthetic s()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;->o()Z

    move-result v0

    const/16 v1, 0x63

    const-string v2, "retryWhenTimeout"

    if-eqz v0, :cond_0

    invoke-direct {p0, v2, v1}, Lcom/yy/hiyo/proto/callback/k;->p(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, v1}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Lcom/squareup/wire/AndroidMessage;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/proto/callback/k;->v(Lcom/squareup/wire/AndroidMessage;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/proto/callback/j;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/proto/callback/j;-><init>(Lcom/yy/hiyo/proto/callback/k;Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/proto/callback/i;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/proto/callback/i;-><init>(Lcom/yy/hiyo/proto/callback/k;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/squareup/wire/AndroidMessage;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    return-void
.end method

.method protected q(J)Z
    .locals 0

    invoke-static {p1, p2}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    return p1
.end method

.method protected t()Lcom/squareup/wire/AndroidMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/proto/callback/k;->d:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    const-string p1, "onError reason: %s, code: %d"

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public v(Lcom/squareup/wire/AndroidMessage;)V
    .locals 2
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/proto/callback/k;->d:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onResponse!"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/proto/callback/k;->d:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x1

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    const-string p4, ""

    :goto_0
    aput-object p4, v0, p2

    const-string p2, "onResponse code:%s, msgTip:%s!"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
