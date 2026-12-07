.class public final Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$a;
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

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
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

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->h:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$channelPostService$2;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$channelPostService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->a:Lkotlin/j;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->c:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->d:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->e:Landroidx/lifecycle/t;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->f:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->g:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->e:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->d:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->c:Landroidx/lifecycle/t;

    return-object p0
.end method

.method private final e(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;ZJ)V
    .locals 3

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {v0, p4}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p4

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p4

    invoke-virtual {p4}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object p4

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->h()Lcom/yy/hiyo/bbs/base/service/g;

    move-result-object p5

    if-eqz p5, :cond_0

    const-string v0, "page"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$b;

    invoke-direct {v0, p2, p3, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;ZLcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;)V

    invoke-interface {p5, p4, p1, v0}, Lcom/yy/hiyo/bbs/base/service/g;->w3(Lcommon/Page;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method private final g(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;ZJ)V
    .locals 3

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {v0, p4}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p4

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p4

    invoke-virtual {p4}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object p4

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->h()Lcom/yy/hiyo/bbs/base/service/g;

    move-result-object p5

    if-eqz p5, :cond_0

    const-string v0, "page"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$c;

    invoke-direct {v0, p2, p3, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;ZLcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;)V

    invoke-interface {p5, p4, p1, v0}, Lcom/yy/hiyo/bbs/base/service/g;->xg(Lcommon/Page;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method private final h()Lcom/yy/hiyo/bbs/base/service/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/g;

    return-object v0
.end method


# virtual methods
.method public final d(Ljava/lang/String;J)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->f:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->g(J)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    if-nez v0, :cond_0

    const-string v0, "pageInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v3, v0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->e(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;ZJ)V

    return-void
.end method

.method public final f(Ljava/lang/String;J)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->f:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->g(J)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    if-nez v0, :cond_0

    const-string v0, "pageInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v3, v0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->g(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;ZJ)V

    return-void
.end method

.method public final i()Landroidx/lifecycle/t;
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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->e:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final j()Landroidx/lifecycle/t;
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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->d:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final k()Landroidx/lifecycle/t;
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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->c:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final l()V
    .locals 6

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    if-nez v0, :cond_0

    const-string v0, "pageInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v2, v0

    const/4 v3, 0x1

    const-wide/16 v4, 0x8

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->e(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;ZJ)V

    return-void
.end method

.method public final m(J)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    const/4 v1, 0x0

    const-string v2, "pageInfo"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->g(J)V

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v5, v1

    goto :goto_0

    :cond_1
    move-object v5, p1

    :goto_0
    const/4 v6, 0x1

    const-wide/16 v7, 0x8

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->g(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;ZJ)V

    return-void
.end method
