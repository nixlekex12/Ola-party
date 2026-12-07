.class public final Lcom/yy/hiyo/bbs/home/model/b$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/model/b$c;->m(Lnet/ihago/bbs/srv/mgr/GetTabPageRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

.field final synthetic b:Lcom/yy/hiyo/bbs/home/model/b$a;


# direct methods
.method public constructor <init>(Lnet/ihago/bbs/srv/mgr/GetTabPageRes;Lcom/yy/hiyo/bbs/home/model/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/model/b$c$a;->a:Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/model/b$c$a;->b:Lcom/yy/hiyo/bbs/home/model/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/model/b$c$a;->a:Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/GetTabPageRes;->items:Ljava/util/List;

    const-string v1, "message.items"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/bbs/srv/mgr/PageItem;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/PageItem;->post:Lnet/ihago/bbs/srv/mgr/PostInfo;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/PostInfo;->post:Lnet/ihago/bbs/srv/entity/Post;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lnet/ihago/bbs/srv/entity/Post;->tags:Ljava/util/List;

    :cond_0
    if-nez v3, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_1
    const-string v2, "pageItem.post?.post?.tags ?: emptyList()"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {v1, v3}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/collections/r;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lnet/ihago/base/tag/Tag;

    iget-object v5, v5, Lnet/ihago/base/tag/Tag;->tid:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/base/tag/Tag;

    sget-object v5, Lcom/yy/hiyo/bbs/base/bean/TagBean;->Companion:Lcom/yy/hiyo/bbs/base/bean/TagBean$b;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean$b;->a()Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v5

    iget-object v6, v4, Lnet/ihago/base/tag/Tag;->tid:Ljava/lang/String;

    const-string v7, "tag.tid"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->Y(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v5

    iget-object v6, v4, Lnet/ihago/base/tag/Tag;->mode:Ljava/lang/Long;

    const-string v7, "tag.mode"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->h0(J)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v5

    iget-object v4, v4, Lnet/ihago/base/tag/Tag;->blur_thumb:Lokio/ByteString;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lokio/ByteString;->toByteArray()[B

    move-result-object v4

    goto :goto_4

    :cond_5
    move-object v4, v3

    :goto_4
    invoke-virtual {v5, v4}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->g([B)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->h()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    sget-object v1, Lcom/yy/hiyo/bbs/base/service/m;->a:Lcom/yy/hiyo/bbs/base/service/m;

    new-instance v3, Lcom/yy/hiyo/bbs/home/model/b$c$b;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/home/model/b$c$a;->b:Lcom/yy/hiyo/bbs/home/model/b$a;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/home/model/b$c$a;->a:Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

    invoke-direct {v3, v4, v5, v0}, Lcom/yy/hiyo/bbs/home/model/b$c$b;-><init>(Lcom/yy/hiyo/bbs/home/model/b$a;Lnet/ihago/bbs/srv/mgr/GetTabPageRes;Ljava/util/List;)V

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/bbs/base/service/m;->j(Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    return-void
.end method
