.class public final Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/user/profile/bbs/e;

.field private final c:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/user/profile/bbs/d<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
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
            "Lcom/yy/hiyo/user/profile/bbs/d<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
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

.field private f:J

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM$userPostListService$2;->INSTANCE:Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM$userPostListService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->a:Lkotlin/j;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->c:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->d:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->e:Landroidx/lifecycle/t;

    iput-wide p2, p0, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->f:J

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->g:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->h:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->e:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->d:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->h:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->c:Landroidx/lifecycle/t;

    return-object p0
.end method

.method private final h(JLcom/yy/hiyo/user/profile/bbs/e;Lnet/ihago/bbs/srv/mgr/PostInfo;Z)V
    .locals 9

    if-nez p5, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    invoke-virtual {p3}, Lcom/yy/hiyo/user/profile/bbs/e;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {p3}, Lcom/yy/hiyo/user/profile/bbs/e;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v5

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->k()Lcom/yy/hiyo/bbs/base/service/g;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "page"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v6, 0x1

    new-instance v8, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM$a;

    invoke-direct {v8, p3, p5, p0}, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM$a;-><init>(Lcom/yy/hiyo/user/profile/bbs/e;ZLcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;)V

    move-wide v2, p1

    move-object v4, p4

    invoke-interface/range {v1 .. v8}, Lcom/yy/hiyo/bbs/base/service/g;->in(JLnet/ihago/bbs/srv/mgr/PostInfo;Lcommon/Page;JLcom/yy/appbase/callback/b;)V

    :cond_1
    return-void
.end method

.method private final k()Lcom/yy/hiyo/bbs/base/service/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/g;

    return-object v0
.end method


# virtual methods
.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->f:J

    return-wide v0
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

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->e:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final g()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/user/profile/bbs/d<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->d:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final i(J)V
    .locals 7

    iput-wide p1, p0, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->f:J

    new-instance v0, Lcom/yy/hiyo/user/profile/bbs/e;

    invoke-direct {v0}, Lcom/yy/hiyo/user/profile/bbs/e;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->b:Lcom/yy/hiyo/user/profile/bbs/e;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/user/profile/bbs/e;->e(J)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->b:Lcom/yy/hiyo/user/profile/bbs/e;

    if-nez v0, :cond_0

    const-string v0, "pageInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->h(JLcom/yy/hiyo/user/profile/bbs/e;Lnet/ihago/bbs/srv/mgr/PostInfo;Z)V

    return-void
.end method

.method public final j()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/user/profile/bbs/d<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->c:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final l()V
    .locals 6

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->f:J

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->b:Lcom/yy/hiyo/user/profile/bbs/e;

    if-nez v0, :cond_0

    const-string v0, "pageInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->h(JLcom/yy/hiyo/user/profile/bbs/e;Lnet/ihago/bbs/srv/mgr/PostInfo;Z)V

    return-void
.end method
