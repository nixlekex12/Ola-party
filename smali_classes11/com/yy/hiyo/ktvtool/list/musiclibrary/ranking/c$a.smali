.class public final Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->B3(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/ktvtool/base/callback/d<",
        "Lnet/ihago/ktv/api/search/Get3DSongListRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c$a;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;

    iput-boolean p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/ktv/api/search/Get3DSongListRes;)V
    .locals 4
    .param p1    # Lnet/ihago/ktv/api/search/Get3DSongListRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c$a;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;

    iget-object v1, p1, Lnet/ihago/ktv/api/search/Get3DSongListRes;->cursor:Ljava/lang/String;

    const-string v2, "data.cursor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->w3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c$a;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->u3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/ktv/api/search/Get3DSongListRes;->has_next:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Q(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lnet/ihago/ktv/api/search/Get3DSongListRes;->song_lists:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p1, p1, Lnet/ihago/ktv/api/search/Get3DSongListRes;->song_lists:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/ktv/api/search/ItemRecord;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lnet/ihago/ktv/api/search/ItemRecord;->song:Lnet/ihago/ktv/api/search/Song;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    iget-object v1, v1, Lnet/ihago/ktv/api/search/ItemRecord;->song:Lnet/ihago/ktv/api/search/Song;

    invoke-static {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->convertTo(Lnet/ihago/ktv/api/search/Song;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c$a;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->getKtvHandler()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->isMySong(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->setRequested(Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c$a;->b:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c$a;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;

    invoke-static {p1, v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->y3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;Ljava/util/List;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c$a;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->t3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->getData()Ljava/util/List;

    move-result-object v1

    const-string v2, "mAdapter!!.data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c$a;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->y3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;Ljava/util/List;)V

    :goto_2
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c$a;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c$a;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->v3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c$a;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->u3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c$a;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->u3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/ktv/api/search/Get3DSongListRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c$a;->a(Lnet/ihago/ktv/api/search/Get3DSongListRes;)V

    return-void
.end method
