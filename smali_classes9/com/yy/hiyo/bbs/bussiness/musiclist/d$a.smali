.class public final Lcom/yy/hiyo/bbs/bussiness/musiclist/d$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/musiclist/d;->a(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/musiclist/b;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/bbs/srv/mgr/GetSongRankRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/bbs/bussiness/musiclist/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/musiclist/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/d$a;->d:Lcom/yy/hiyo/bbs/bussiness/musiclist/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/d$a;->d:Lcom/yy/hiyo/bbs/bussiness/musiclist/b;

    if-eqz p1, :cond_0

    int-to-long v0, p3

    invoke-interface {p1, v0, v1, p2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/b;->b(JLjava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/d$a;->d:Lcom/yy/hiyo/bbs/bussiness/musiclist/b;

    if-eqz p1, :cond_0

    const-wide/16 v0, -0x1

    const-string v2, "time out"

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/b;->b(JLjava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetSongRankRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/musiclist/d$a;->m(Lnet/ihago/bbs/srv/mgr/GetSongRankRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/bbs/srv/mgr/GetSongRankRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetSongRankRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p3, p1, Lnet/ihago/bbs/srv/mgr/GetSongRankRes;->channels:Ljava/util/List;

    const-string p4, "message.channels"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iget-object p3, p1, Lnet/ihago/bbs/srv/mgr/GetSongRankRes;->channels:Ljava/util/List;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/ihago/bbs/srv/mgr/Channel;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/a;-><init>()V

    iget-object v1, p4, Lnet/ihago/bbs/srv/mgr/Channel;->onlines:Ljava/lang/Long;

    const-string v2, "it.onlines"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/a;->f(J)V

    iget-object v1, p4, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->avatar:Ljava/lang/String;

    const-string v2, "it.cinfo.avatar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/a;->e(Ljava/lang/String;)V

    iget-object p4, p4, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object p4, p4, Lbiz/CInfo;->cid:Ljava/lang/String;

    const-string v1, "it.cinfo.cid"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/a;->d(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iget-object p4, p1, Lnet/ihago/bbs/srv/mgr/GetSongRankRes;->posts:Ljava/util/List;

    const-string v0, "message.posts"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    xor-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_3

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/GetSongRankRes;->posts:Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/ihago/bbs/srv/mgr/PostInfo;

    sget-object v0, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    const-string v1, "it"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/bbs/base/q;->e(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p4

    if-eqz p4, :cond_1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;-><init>()V

    invoke-virtual {p4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;->g(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLikeCnt()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;->h(Ljava/lang/Long;)V

    invoke-virtual {p4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;->i(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getKtvData()Lcom/yy/appbase/recommend/bean/k;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/k;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;->k(J)V

    :cond_2
    invoke-virtual {p4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;->j(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorSex()Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;->l(Ljava/lang/Integer;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/d$a;->d:Lcom/yy/hiyo/bbs/bussiness/musiclist/b;

    if-eqz p1, :cond_4

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/musiclist/b;->a(Ljava/util/List;Ljava/util/List;)V

    :cond_4
    return-void

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/d$a;->d:Lcom/yy/hiyo/bbs/bussiness/musiclist/b;

    if-eqz p1, :cond_6

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/musiclist/b;->b(JLjava/lang/String;)V

    :cond_6
    return-void
.end method
