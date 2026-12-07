.class public final Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lnet/ihago/channel/srv/csearch/EFilterType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcommon/Page;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroidx/lifecycle/t;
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

.field private final h:Landroidx/lifecycle/t;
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

.field private final i:Landroidx/lifecycle/t;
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

.field private final j:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/search/data/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/ihago/channel/srv/csearch/EFilterType;)V
    .locals 2
    .param p1    # Lnet/ihago/channel/srv/csearch/EFilterType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filterType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->a:Lnet/ihago/channel/srv/csearch/EFilterType;

    const-string p1, "ChannelSearchVM"

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->b:Ljava/lang/String;

    sget-object p1, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM$locationInfo$2;->INSTANCE:Lcom/yy/hiyo/channel/module/search/ChannelSearchVM$locationInfo$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->c:Lkotlin/j;

    new-instance p1, Lcommon/Page$Builder;

    invoke-direct {p1}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object p1

    const-string v0, "Builder().offset(-1).limit(-1).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->d:Lcommon/Page;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->f:Ljava/lang/String;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->g:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->h:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->i:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->j:Landroidx/lifecycle/t;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->j:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->g:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->h:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;Lcommon/Page;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->d:Lcommon/Page;

    return-void
.end method

.method private final i()Lcom/yy/location/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/location/e;

    return-object v0
.end method

.method private final m(Ljava/lang/String;Z)V
    .locals 5

    if-nez p2, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->g:Landroidx/lifecycle/t;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->d:Lcommon/Page;

    iget-object v0, v0, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v1, "mPage.offset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->d:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v3, "mPage.total"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->i:Landroidx/lifecycle/t;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->d:Lcommon/Page;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->a:Lnet/ihago/channel/srv/csearch/EFilterType;

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->n(Ljava/lang/String;Lcommon/Page;Lnet/ihago/channel/srv/csearch/EFilterType;Z)V

    return-void
.end method

.method private final n(Ljava/lang/String;Lcommon/Page;Lnet/ihago/channel/srv/csearch/EFilterType;Z)V
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;-><init>()V

    invoke-static {p1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;->keyword(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;

    move-result-object p2

    invoke-virtual {p3}, Lnet/ihago/channel/srv/csearch/EFilterType;->getValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;->filter_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;

    move-result-object p2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->i()Lcom/yy/location/e;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/location/e;->e()D

    move-result-wide v0

    iput-wide v0, p2, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;->latitude:D

    invoke-virtual {p3}, Lcom/yy/location/e;->f()D

    move-result-wide v0

    iput-wide v0, p2, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;->longitude:D

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    invoke-virtual {p2}, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;->build()Lnet/ihago/channel/srv/csearch/SearchChannelReq;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM$a;

    invoke-direct {v0, p1, p0, p4}, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM$a;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;Z)V

    invoke-virtual {p3, p2, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "searchContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    const-string v1, "Builder().offset(-1).limit(-1).build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->d:Lcommon/Page;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->e:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->m(Ljava/lang/String;Z)V

    return-void
.end method

.method public final h()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/search/data/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->j:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final j()Landroidx/lifecycle/t;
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->g:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final k()Landroidx/lifecycle/t;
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->i:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final l()Landroidx/lifecycle/t;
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->h:Landroidx/lifecycle/t;

    return-object v0
.end method
