.class public final Lcom/yy/hiyo/bbs/home/model/b$c;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/model/b;->a(ZLcom/yy/hiyo/bbs/home/page/a;Lcom/yy/hiyo/bbs/home/model/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/bbs/srv/mgr/GetTabPageRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/bbs/g1;

.field final synthetic f:Lcom/yy/hiyo/bbs/home/model/b$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/g1;Lcom/yy/hiyo/bbs/home/model/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/model/b$c;->d:Lcom/yy/hiyo/bbs/g1;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/model/b$c;->f:Lcom/yy/hiyo/bbs/home/model/b$a;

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

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/model/b$c;->f:Lcom/yy/hiyo/bbs/home/model/b$a;

    int-to-long v0, p3

    invoke-interface {p1, v0, v1, p2}, Lcom/yy/hiyo/bbs/home/model/b$a;->b(JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/model/b$c;->d:Lcom/yy/hiyo/bbs/g1;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lcom/yy/hiyo/bbs/g1;->a(ZJ)V

    return p2
.end method

.method public g(Z)Z
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/model/b$c;->f:Lcom/yy/hiyo/bbs/home/model/b$a;

    const-wide/16 v0, -0x1

    const-string v2, ""

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/bbs/home/model/b$a;->b(JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/model/b$c;->d:Lcom/yy/hiyo/bbs/g1;

    const/4 v0, 0x0

    const-wide/16 v1, 0x63

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/bbs/g1;->a(ZJ)V

    return v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/home/model/b$c;->m(Lnet/ihago/bbs/srv/mgr/GetTabPageRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/bbs/srv/mgr/GetTabPageRes;JLjava/lang/String;)V
    .locals 9
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetTabPageRes;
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

    if-eqz v0, :cond_9

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageRes;->items:Ljava/util/List;

    if-eqz v0, :cond_9

    const-string v1, "message.items"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_9

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageRes;->page:Lcommon/Page;

    if-eqz v0, :cond_9

    iget-object p4, p0, Lcom/yy/hiyo/bbs/home/model/b$c;->f:Lcom/yy/hiyo/bbs/home/model/b$a;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/home/model/b$c$a;

    invoke-direct {v0, p1, p4}, Lcom/yy/hiyo/bbs/home/model/b$c$a;-><init>(Lnet/ihago/bbs/srv/mgr/GetTabPageRes;Lcom/yy/hiyo/bbs/home/model/b$a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto/16 :goto_6

    :cond_0
    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageRes;->items:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/bbs/srv/mgr/PageItem;

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/PageItem;->post:Lnet/ihago/bbs/srv/mgr/PostInfo;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/PostInfo;->post:Lnet/ihago/bbs/srv/entity/Post;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lnet/ihago/bbs/srv/entity/Post;->tags:Ljava/util/List;

    :cond_1
    if-nez v4, :cond_2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_2
    const-string v3, "pageItem.post?.post?.tags ?: emptyList()"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {v1, v4}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lkotlin/collections/r;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lnet/ihago/base/tag/Tag;

    iget-object v6, v6, Lnet/ihago/base/tag/Tag;->tid:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/base/tag/Tag;

    sget-object v6, Lcom/yy/hiyo/bbs/base/bean/TagBean;->Companion:Lcom/yy/hiyo/bbs/base/bean/TagBean$b;

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/base/bean/TagBean$b;->a()Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v6

    iget-object v7, v5, Lnet/ihago/base/tag/Tag;->tid:Ljava/lang/String;

    const-string v8, "tag.tid"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->Y(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v6

    iget-object v7, v5, Lnet/ihago/base/tag/Tag;->mode:Ljava/lang/Long;

    const-string v8, "tag.mode"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->h0(J)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v6

    iget-object v5, v5, Lnet/ihago/base/tag/Tag;->blur_thumb:Lokio/ByteString;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lokio/ByteString;->toByteArray()[B

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v5, v4

    :goto_4
    invoke-virtual {v6, v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->g([B)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->h()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    sget-object v1, Lcom/yy/hiyo/bbs/base/service/m;->a:Lcom/yy/hiyo/bbs/base/service/m;

    new-instance v4, Lcom/yy/hiyo/bbs/home/model/b$c$b;

    invoke-direct {v4, p4, p1, v0}, Lcom/yy/hiyo/bbs/home/model/b$c$b;-><init>(Lcom/yy/hiyo/bbs/home/model/b$a;Lnet/ihago/bbs/srv/mgr/GetTabPageRes;Ljava/util/List;)V

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/bbs/base/service/m;->j(Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    :goto_6
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/model/b$c;->d:Lcom/yy/hiyo/bbs/g1;

    invoke-virtual {p1, v2, p2, p3}, Lcom/yy/hiyo/bbs/g1;->a(ZJ)V

    goto :goto_7

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/model/b$c;->f:Lcom/yy/hiyo/bbs/home/model/b$a;

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/home/model/b$a;->b(JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/model/b$c;->d:Lcom/yy/hiyo/bbs/g1;

    const/4 p4, 0x0

    invoke-virtual {p1, p4, p2, p3}, Lcom/yy/hiyo/bbs/g1;->a(ZJ)V

    :goto_7
    return-void
.end method
