.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private final c:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroidx/lifecycle/t;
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

.field private final f:Landroidx/lifecycle/t;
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

.field private final g:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tagId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->a:Ljava/lang/String;

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->b:I

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->c:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->d:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->e:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->f:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->g:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->h:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->i:Landroidx/lifecycle/t;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->j:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->j:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->b:I

    return p0
.end method

.method private final c(Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetch type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->j:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",total="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->j:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",More="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "InfluenceTabModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object p1

    new-instance v0, Lnet/ihago/bbs/srv/mgr/PullTagBoardReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/PullTagBoardReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/PullTagBoardReq$Builder;->page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/PullTagBoardReq$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/ihago/bbs/srv/mgr/PullTagBoardReq$Builder;->tid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/PullTagBoardReq$Builder;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/bbs/srv/mgr/PullTagBoardReq$Builder;->type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/PullTagBoardReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/PullTagBoardReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/PullTagBoardReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d$a;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;Z)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public final d()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->h:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final e()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->c:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final f()Landroidx/lifecycle/t;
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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->e:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final g()Landroidx/lifecycle/t;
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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->f:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final h()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->i:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final i()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->d:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final j()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->g:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->j:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->j:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->j:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->c(Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->f:Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final l()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->j:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->h(J)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->g(J)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->c(Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Z)V

    return-void
.end method
