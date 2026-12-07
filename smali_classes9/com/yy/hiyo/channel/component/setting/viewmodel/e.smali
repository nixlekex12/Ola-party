.class public final Lcom/yy/hiyo/channel/component/setting/viewmodel/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/viewmodel/e$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/component/setting/viewmodel/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/setting/data/j;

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
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/h;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:J

.field private f:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/viewmodel/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/setting/viewmodel/e;->g:Lcom/yy/hiyo/channel/component/setting/viewmodel/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/e;->b:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/e;->c:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/e;->d:Landroidx/lifecycle/t;

    const-wide/32 v0, 0x7fffffff

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/e;->e:J

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/component/setting/viewmodel/e;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/e;->b:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/setting/viewmodel/e;)Lcom/yy/hiyo/channel/component/setting/data/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/e;->a:Lcom/yy/hiyo/channel/component/setting/data/j;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/component/setting/viewmodel/e;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/e;->f:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/component/setting/viewmodel/e;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/e;->d:Landroidx/lifecycle/t;

    return-object p0
.end method

.method private final i(Ljava/lang/String;Z)V
    .locals 8

    const/4 v0, 0x0

    const-string v1, "ChannelWhiteListViewModel"

    if-nez p2, :cond_0

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "requestChannelSearchData network error"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/e;->b:Landroidx/lifecycle/t;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    const-string v3, "pageInfo"

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/e;->a:Lcom/yy/hiyo/channel/component/setting/data/j;

    if-nez p2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v2

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/data/j;->a()J

    move-result-wide v4

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/e;->a:Lcom/yy/hiyo/channel/component/setting/data/j;

    if-nez p2, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v2

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/data/j;->c()J

    move-result-wide v6

    cmp-long p2, v4, v6

    if-ltz p2, :cond_3

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "requestChannelSearchData no more data"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/e;->c:Landroidx/lifecycle/t;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/e;->b:Landroidx/lifecycle/t;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "requestChannelSearchData cid null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string v0, "requestChannelSearchData cid:%s"

    invoke-static {v1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcommon/Page$Builder;

    invoke-direct {p2}, Lcommon/Page$Builder;-><init>()V

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/e;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/e;->a:Lcom/yy/hiyo/channel/component/setting/data/j;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/j;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/e;->a:Lcom/yy/hiyo/channel/component/setting/data/j;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/j;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/e;->a:Lcom/yy/hiyo/channel/component/setting/data/j;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/data/j;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcommon/Page$Builder;->total(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object p2

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetChannelWhiteListReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetChannelWhiteListReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/GetChannelWhiteListReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetChannelWhiteListReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/mgr/GetChannelWhiteListReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/mgr/GetChannelWhiteListReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/GetChannelWhiteListReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetChannelWhiteListReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/viewmodel/e$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/e$c;-><init>(Lcom/yy/hiyo/channel/component/setting/viewmodel/e;Ljava/lang/String;)V

    invoke-virtual {v0, p2, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/e;->b:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/e;->f:Lcom/yy/hiyo/channel/base/service/j;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/e;->f:Lcom/yy/hiyo/channel/base/service/j;

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/component/setting/data/j;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/setting/data/j;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/e;->a:Lcom/yy/hiyo/channel/component/setting/data/j;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/e;->i(Ljava/lang/String;Z)V

    return-void
.end method

.method public final g()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/h;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/e;->d:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final h(ILjava/lang/String;JLcom/yy/hiyo/channel/component/setting/callback/m;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/channel/component/setting/callback/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ChannelWhiteListViewModel"

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "removeWhite cid null"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-wide/16 v3, 0x0

    cmp-long v0, p3, v3

    if-gtz v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "removeWhite uid null"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "removeWhite uid:%s, cid:%s"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/UpdateChannelWhiteListReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/UpdateChannelWhiteListReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/mgr/UpdateChannelWhiteListReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/UpdateChannelWhiteListReq$Builder;

    move-result-object v0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/UpdateChannelWhiteListReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/UpdateChannelWhiteListReq$Builder;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/UpdateChannelWhiteListReq$Builder;->is_del(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/UpdateChannelWhiteListReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/UpdateChannelWhiteListReq$Builder;->build()Lnet/ihago/channel/srv/mgr/UpdateChannelWhiteListReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v8, Lcom/yy/hiyo/channel/component/setting/viewmodel/e$b;

    move-object v2, v8

    move-wide v3, p3

    move-object v5, p2

    move-object v6, p5

    move v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/component/setting/viewmodel/e$b;-><init>(JLjava/lang/String;Lcom/yy/hiyo/channel/component/setting/callback/m;I)V

    invoke-virtual {v1, v0, v8}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
