.class public final Lcom/yy/hiyo/bbs/home/model/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/home/model/b$a;,
        Lcom/yy/hiyo/bbs/home/model/b$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/home/model/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/home/model/b;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/home/model/b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/home/model/b;->a:Lcom/yy/hiyo/bbs/home/model/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLcom/yy/hiyo/bbs/home/page/a;Lcom/yy/hiyo/bbs/home/model/b$a;)V
    .locals 3
    .param p2    # Lcom/yy/hiyo/bbs/home/page/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/home/model/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/hiyo/bbs/d1;->a:Lcom/yy/hiyo/bbs/d1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/d1;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_0
    new-instance p1, Lcommon/Page$Builder;

    invoke-direct {p1}, Lcommon/Page$Builder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/home/page/a;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/home/page/a;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object p1

    new-instance p2, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;

    invoke-direct {p2}, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;-><init>()V

    invoke-virtual {p2, p1}, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;

    move-result-object p1

    sget-object p2, Lnet/ihago/bbs/srv/mgr/TopicMarkType;->TOPIC_MARK_TYPE_FOLLOW:Lnet/ihago/bbs/srv/mgr/TopicMarkType;

    invoke-virtual {p2}, Lnet/ihago/bbs/srv/mgr/TopicMarkType;->getValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->markType(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->follow_tab_ab(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetTabPageReq;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/bbs/b;->a:Lcom/yy/hiyo/bbs/b;

    const-string v0, "DiscoveryFollowModel"

    const-string v1, "bbs/fetchTopicTypeData"

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/bbs/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/bbs/g1;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/home/model/b$c;

    invoke-direct {v1, p2, p3}, Lcom/yy/hiyo/bbs/home/model/b$c;-><init>(Lcom/yy/hiyo/bbs/g1;Lcom/yy/hiyo/bbs/home/model/b$a;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final b(Ljava/util/List;Lcom/yy/hiyo/bbs/home/model/b$b;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/home/model/b$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/bbs/home/model/b$b;",
            ")V"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeReq$Builder;->ids(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/PullFollowNoticeReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/PullFollowNoticeReq;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiscoveryFollowModel"

    const-string v2, "pullFollowNoticeReq start!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/home/model/b$d;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/bbs/home/model/b$d;-><init>(Lcom/yy/hiyo/bbs/home/model/b$b;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
