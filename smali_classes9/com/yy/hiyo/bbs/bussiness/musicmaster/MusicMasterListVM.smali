.class public final Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

.field private final c:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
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
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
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
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->i:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM$userPostListService$2;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM$userPostListService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->a:Lkotlin/j;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->c:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->d:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->e:Landroidx/lifecycle/t;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->g:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->h:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->e:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->d:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->h:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->c:Landroidx/lifecycle/t;

    return-object p0
.end method

.method private final g(JLcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lnet/ihago/bbs/srv/mgr/PostInfo;Z)V
    .locals 9

    if-nez p5, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v5

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->j()Lcom/yy/hiyo/bbs/base/service/g;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "page"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v6, 0x1

    new-instance v8, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM$b;

    invoke-direct {v8, p3, p5, p0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;ZLcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;)V

    move-wide v2, p1

    move-object v4, p4

    invoke-interface/range {v1 .. v8}, Lcom/yy/hiyo/bbs/base/service/g;->in(JLnet/ihago/bbs/srv/mgr/PostInfo;Lcommon/Page;JLcom/yy/appbase/callback/b;)V

    :cond_1
    return-void
.end method

.method private final j()Lcom/yy/hiyo/bbs/base/service/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/g;

    return-object v0
.end method


# virtual methods
.method public final e()Landroidx/lifecycle/t;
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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->e:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final f()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->d:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final h(J)V
    .locals 7

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->f:J

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->g(J)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->g(JLcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lnet/ihago/bbs/srv/mgr/PostInfo;Z)V

    return-void
.end method

.method public final i()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->c:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final k()V
    .locals 6

    iget-wide v1, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->f:J

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    if-nez v0, :cond_0

    const-string v0, "pageInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->g(JLcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lnet/ihago/bbs/srv/mgr/PostInfo;Z)V

    return-void
.end method
