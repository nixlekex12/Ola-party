.class public final Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/lifecycle/t;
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

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/friendbcst/PublishedItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroidx/lifecycle/t;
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

.field private final d:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;->f:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;->a:Landroidx/lifecycle/t;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;->b:Ljava/util/List;

    new-instance v1, Landroidx/lifecycle/t;

    invoke-direct {v1}, Landroidx/lifecycle/t;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;->c:Landroidx/lifecycle/t;

    new-instance v1, Landroidx/lifecycle/t;

    invoke-direct {v1}, Landroidx/lifecycle/t;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;->d:Landroidx/lifecycle/t;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;->e:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;Lcommon/Page;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;->b(Lcommon/Page;)V

    return-void
.end method

.method private final b(Lcommon/Page;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;->e:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;

    iget-object v1, p1, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v2, "page.offset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;->f(J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;->e:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;

    iget-object v1, p1, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v2, "page.snap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;->g(J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;->e:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;

    iget-object p1, p1, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v1, "page.total"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;->h(J)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;Lcom/yy/appbase/common/f;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pagingInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    const-wide/16 v1, 0x14

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcommon/Page$Builder;->total(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object p1

    new-instance v0, Lnet/ihago/channel/srv/friendbcst/GetPublishedListReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/friendbcst/GetPublishedListReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/friendbcst/GetPublishedListReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/friendbcst/GetPublishedListReq$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {p1}, Lnet/ihago/channel/srv/friendbcst/GetPublishedListReq$Builder;->build()Lnet/ihago/channel/srv/friendbcst/GetPublishedListReq;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a$b;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a$b;-><init>(Lcom/yy/appbase/common/f;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final d()Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;->e:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;

    return-object v0
.end method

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;->c:Landroidx/lifecycle/t;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;->a:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final g()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;->d:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/friendbcst/PublishedItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;->b:Ljava/util/List;

    return-object v0
.end method

.method public final i()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lnet/ihago/channel/srv/friendbcst/PublishedItem;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;->a:Landroidx/lifecycle/t;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;->e:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a$c;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a$c;-><init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;Landroidx/lifecycle/t;)V

    invoke-virtual {p0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;->c(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;Lcom/yy/appbase/common/f;)V

    return-object v0
.end method

.method public final j()V
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/friendbcst/GetNewPublishCountReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/friendbcst/GetNewPublishCountReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;->e:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/friendbcst/GetNewPublishCountReq$Builder;->snap(Ljava/lang/Long;)Lnet/ihago/channel/srv/friendbcst/GetNewPublishCountReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/friendbcst/GetNewPublishCountReq$Builder;->build()Lnet/ihago/channel/srv/friendbcst/GetNewPublishCountReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a$d;-><init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final k()Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lnet/ihago/channel/srv/friendbcst/PublishedItem;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;->e:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;->g(J)V

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;->f(J)V

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a$e;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a$e;-><init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;Landroidx/lifecycle/t;)V

    invoke-virtual {p0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;->c(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;Lcom/yy/appbase/common/f;)V

    return-object v0
.end method
