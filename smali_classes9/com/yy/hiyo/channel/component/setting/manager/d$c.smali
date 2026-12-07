.class public final Lcom/yy/hiyo/channel/component/setting/manager/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/manager/d;-><init>(Landroid/content/Context;ILcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/weight/YYPlaceHolderView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/manager/d;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/manager/d;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/d$c;->a:Lcom/yy/hiyo/channel/component/setting/manager/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/d$c;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(JLjava/util/List;Lcom/yy/hiyo/channel/component/setting/manager/d;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yy/hiyo/channel/component/setting/manager/d$c;->d(JLjava/util/List;Lcom/yy/hiyo/channel/component/setting/manager/d;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    return-void
.end method

.method private static final d(JLjava/util/List;Lcom/yy/hiyo/channel/component/setting/manager/d;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$allAlbumList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$userAlbumList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$channelInfo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_5

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_5

    const/4 p0, 0x0

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->d()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {p3, p4, p1}, Lcom/yy/hiyo/channel/component/setting/manager/d;->a(Lcom/yy/hiyo/channel/component/setting/manager/d;Ljava/util/ArrayList;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-interface {p2, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object p2

    iget-object v0, p6, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-nez p2, :cond_3

    invoke-static {p3, p4, p1}, Lcom/yy/hiyo/channel/component/setting/manager/d;->a(Lcom/yy/hiyo/channel/component/setting/manager/d;Ljava/util/ArrayList;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    goto :goto_1

    :cond_3
    :goto_2
    invoke-static {p3, p5, p1}, Lcom/yy/hiyo/channel/component/setting/manager/d;->a(Lcom/yy/hiyo/channel/component/setting/manager/d;Ljava/util/ArrayList;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p3, p4}, Lcom/yy/hiyo/channel/component/setting/manager/d;->f(Lcom/yy/hiyo/channel/component/setting/manager/d;Ljava/util/List;)V

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p3, p0}, Lcom/yy/hiyo/channel/component/setting/manager/d;->f(Lcom/yy/hiyo/channel/component/setting/manager/d;Ljava/util/List;)V

    :goto_3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/d$c;->a:Lcom/yy/hiyo/channel/component/setting/manager/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/manager/d;->d(Lcom/yy/hiyo/channel/component/setting/manager/d;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    const-string p1, "IAlbumInfoCallback reason=%s, code=%s"

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(JLjava/util/List;)V
    .locals 11
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/d$c;->a:Lcom/yy/hiyo/channel/component/setting/manager/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/manager/d;->d(Lcom/yy/hiyo/channel/component/setting/manager/d;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "IAlbumInfoCallback total=%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/setting/manager/d$c;->a:Lcom/yy/hiyo/channel/component/setting/manager/d;

    iget-object v10, p0, Lcom/yy/hiyo/channel/component/setting/manager/d$c;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/manager/e;

    move-object v3, v0

    move-wide v4, p1

    move-object v6, p3

    invoke-direct/range {v3 .. v10}, Lcom/yy/hiyo/channel/component/setting/manager/e;-><init>(JLjava/util/List;Lcom/yy/hiyo/channel/component/setting/manager/d;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
