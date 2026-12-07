.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/square/l1$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/bbs/bussiness/tag/square/l1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/base/bean/a1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:J

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;->g:Lcom/yy/hiyo/bbs/bussiness/tag/square/l1$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/bbs/base/bean/a1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;->a:Lcom/yy/hiyo/bbs/base/bean/a1;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;->b:Landroidx/lifecycle/t;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;->c:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;->d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;->d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;->f:Z

    return v0
.end method

.method public final c()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;->b:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final d()Lcom/yy/hiyo/bbs/base/bean/a1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;->a:Lcom/yy/hiyo/bbs/base/bean/a1;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;->c:Ljava/util/List;

    return-object v0
.end method

.method public final f()Landroidx/lifecycle/LiveData;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestLoadMore("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;->d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BbsSquareTopicPageDataRepository"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;->b:Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;->a:Lcom/yy/hiyo/bbs/base/bean/a1;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/a1;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;->d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1$b;

    invoke-direct {v4, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;Landroidx/lifecycle/t;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->i(Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lcom/yy/appbase/common/f;ZILjava/lang/Object;)V

    return-object v0
.end method

.method public final g(Z)Landroidx/lifecycle/LiveData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;->b:Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;->d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->h(J)V

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->g(J)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "BbsSquareTopicPageDataRepository"

    const-string v4, "requestRefresh"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;->a:Lcom/yy/hiyo/bbs/base/bean/a1;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/a1;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1$c;

    invoke-direct {v4, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;Landroidx/lifecycle/t;)V

    invoke-virtual {v2, v3, v1, v4, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->h(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lcom/yy/appbase/common/f;Z)V

    return-object v0
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;->f:Z

    return-void
.end method

.method public final i(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;->e:J

    return-void
.end method
