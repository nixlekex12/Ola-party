.class public final Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM$b;->a(Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

.field final synthetic b:Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

.field final synthetic c:Z

.field final synthetic d:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;ZLcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM$b$a;->b:Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM$b$a;->c:Z

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM$b$a;->d:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM$b$a;->b:Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;->page:Lcommon/Page;

    iget-object v1, v1, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v2, "it.page.offset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->g(J)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM$b$a;->b:Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;->page:Lcommon/Page;

    iget-object v1, v1, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v2, "it.page.total"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->i(J)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM$b$a;->b:Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;->page:Lcommon/Page;

    iget-object v1, v1, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v2, "it.page.snap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->h(J)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM$b$a;->b:Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;->posts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/bbs/srv/mgr/PostInfo;

    sget-object v2, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    const-string v3, "item"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/base/q;->e(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM$b$a;->d:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->c(Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v6, 0x1

    :goto_2
    if-nez v6, :cond_4

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v7, 0x1

    :cond_4
    if-eqz v7, :cond_1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM$b$a;->d:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->c(Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM$b$a;->c:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM$b$a;->d:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->b(Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;-><init>(Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM$b$a;->d:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->d(Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;-><init>(Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_4
    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method
