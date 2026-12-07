.class public final Lcom/yy/hiyo/bbs/bussiness/videolist/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/videolist/f$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/bbs/bussiness/videolist/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcommon/Page;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/bbs/bussiness/videolist/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/videolist/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/videolist/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/videolist/f;->c:Lcom/yy/hiyo/bbs/bussiness/videolist/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/f;->f()Lcommon/Page;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/f;->a:Lcommon/Page;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/bbs/bussiness/videolist/f;)Lcommon/Page;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/f;->a:Lcommon/Page;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/bbs/bussiness/videolist/f;)Lcom/yy/hiyo/bbs/bussiness/videolist/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/f;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/g;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/bbs/bussiness/videolist/f;JLnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;)Lcom/yy/hiyo/bbs/bussiness/videolist/g;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/videolist/f;->h(JLnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;)Lcom/yy/hiyo/bbs/bussiness/videolist/g;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/bbs/bussiness/videolist/f;Lcommon/Page;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/f;->a:Lcommon/Page;

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/bbs/bussiness/videolist/f;Lcom/yy/hiyo/bbs/bussiness/videolist/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/f;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/g;

    return-void
.end method

.method private final f()Lcommon/Page;
    .locals 3

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    const-string v1, "Builder().snap(0L).offset(0L).build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final h(JLnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;)Lcom/yy/hiyo/bbs/bussiness/videolist/g;
    .locals 6

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/videolist/g;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;-><init>(J)V

    iget-object p1, p3, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;->user:Lnet/ihago/bbs/srv/game/UserData;

    iget-object p1, p1, Lnet/ihago/bbs/srv/game/UserData;->avatar:Ljava/lang/String;

    const-string p2, "res.user.avatar"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->j(Ljava/lang/String;)V

    iget-object p1, p3, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;->user:Lnet/ihago/bbs/srv/game/UserData;

    iget-object p1, p1, Lnet/ihago/bbs/srv/game/UserData;->nick:Ljava/lang/String;

    const-string p2, "res.user.nick"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->m(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/bbs/base/bean/TagBean;->Companion:Lcom/yy/hiyo/bbs/base/bean/TagBean$b;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$b;->a()Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    iget-object p2, p3, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;->tag:Lnet/ihago/base/tag/Tag;

    iget-object p2, p2, Lnet/ihago/base/tag/Tag;->gid:Ljava/lang/String;

    const-string v1, "res.tag.gid"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->V(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    iget-object p2, p3, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;->tag:Lnet/ihago/base/tag/Tag;

    iget-object p2, p2, Lnet/ihago/base/tag/Tag;->tid:Ljava/lang/String;

    const-string v1, "res.tag.tid"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->Y(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    iget-object p2, p3, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;->tag:Lnet/ihago/base/tag/Tag;

    iget-object p2, p2, Lnet/ihago/base/tag/Tag;->blur_thumb:Lokio/ByteString;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lokio/ByteString;->toByteArray()[B

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->g([B)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->h()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->p(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    iget-object p1, p3, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;->user:Lnet/ihago/bbs/srv/game/UserData;

    iget-object p1, p1, Lnet/ihago/bbs/srv/game/UserData;->pk_num:Ljava/lang/Long;

    const-string p2, "res.user.pk_num"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->n(J)V

    iget-object p1, p3, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;->user:Lnet/ihago/bbs/srv/game/UserData;

    iget-object p1, p1, Lnet/ihago/bbs/srv/game/UserData;->jump_link:Ljava/lang/String;

    const-string p2, "res.user.jump_link"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->l(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p3, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;->list:Ljava/util/List;

    const-string v2, "res.list"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/bbs/srv/game/VideoData;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/videolist/g;)V

    iget-object v4, v2, Lnet/ihago/bbs/srv/game/VideoData;->snapshot:Ljava/lang/String;

    const-string v5, "it.snapshot"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;->f(Ljava/lang/String;)V

    iget-object v4, v2, Lnet/ihago/bbs/srv/game/VideoData;->url:Ljava/lang/String;

    const-string v5, "it.url"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;->j(Ljava/lang/String;)V

    iget-object v4, v2, Lnet/ihago/bbs/srv/game/VideoData;->gid:Ljava/lang/String;

    const-string v5, "it.gid"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;->g(Ljava/lang/String;)V

    iget-object v4, v2, Lnet/ihago/bbs/srv/game/VideoData;->width:Ljava/lang/Integer;

    const-string v5, "it.width"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;->k(I)V

    iget-object v4, v2, Lnet/ihago/bbs/srv/game/VideoData;->height:Ljava/lang/Integer;

    const-string v5, "it.height"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;->h(I)V

    iget-object v2, v2, Lnet/ihago/bbs/srv/game/VideoData;->uid:Ljava/lang/Long;

    const-string v4, "it.uid"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;->i(J)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p3, p3, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;->rank:Ljava/util/List;

    const-string v1, "res.rank"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/bbs/srv/game/UserData;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/videolist/g$a;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/bussiness/videolist/g$a;-><init>()V

    iget-object v1, v1, Lnet/ihago/bbs/srv/game/UserData;->avatar:Ljava/lang/String;

    const-string v3, "it.avatar"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g$a;->b(Ljava/lang/String;)V

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p2}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->o(Ljava/util/List;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->q(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final g(ZJLjava/lang/String;Lcom/yy/hiyo/bbs/bussiness/videolist/a;)Lcom/yy/hiyo/bbs/bussiness/videolist/g;
    .locals 8
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/bbs/bussiness/videolist/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "gid"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestVideoList, uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", gid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VideoListModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/f;->f()Lcommon/Page;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/f;->a:Lcommon/Page;

    :cond_0
    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageReq$Builder;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/GetGameVideoPageReq$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/f;->a:Lcommon/Page;

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageReq$Builder;->page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetGameVideoPageReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p4}, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageReq$Builder;->gid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetGameVideoPageReq$Builder;

    move-result-object p4

    invoke-virtual {p4}, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetGameVideoPageReq;

    move-result-object p4

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/videolist/f$b;

    move-object v1, v7

    move-wide v2, p2

    move-object v4, p0

    move v5, p1

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/videolist/f$b;-><init>(JLcom/yy/hiyo/bbs/bussiness/videolist/f;ZLcom/yy/hiyo/bbs/bussiness/videolist/a;)V

    invoke-virtual {v0, p4, v7}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/f;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/g;

    return-object p1
.end method
