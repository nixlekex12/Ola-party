.class public final Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/bean/e0;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:J

.field private d:Z

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->a:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->b:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->d:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->f:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->d:Z

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->c:J

    return-wide v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->a:Ljava/util/List;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->g:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->f:Z

    return v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->b:Ljava/lang/String;

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->g:Z

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->d:Z

    return-void
.end method

.method public final j(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->f:Z

    return-void
.end method

.method public final k(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->c:J

    return-void
.end method

.method public final l(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->a:Ljava/util/List;

    return-void
.end method
