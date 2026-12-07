.class Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->e(ZLjava/lang/String;Lnet/ihago/ktv/api/search/SearchType;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a<",
        "Lnet/ihago/ktv/api/search/SearchResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;

.field final synthetic b:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$c;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$c;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/ktv/api/search/SearchResponse;)V
    .locals 7
    .param p1    # Lnet/ihago/ktv/api/search/SearchResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$c;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;

    invoke-static {v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->k(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lnet/ihago/ktv/api/search/SearchResponse;->has_next:Ljava/lang/Boolean;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p1, Lnet/ihago/ktv/api/search/SearchResponse;->search_records:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "MusicLibListProvider"

    const-string v4, "searchMusic, onSelected, cursor = %s, hasNext = %s, count = %s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$c;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->k(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$c;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->m(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$c;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->n(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$c;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;

    iget-object v1, p1, Lnet/ihago/ktv/api/search/SearchResponse;->cursor:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->l(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, Lnet/ihago/ktv/api/search/SearchResponse;->search_records:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p1, Lnet/ihago/ktv/api/search/SearchResponse;->search_records:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/ktv/api/search/SearchRecord;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lnet/ihago/ktv/api/search/SearchRecord;->song:Lnet/ihago/ktv/api/search/Song;

    if-eqz v1, :cond_1

    sget-object v4, Lcom/yy/hiyo/record/data/MusicInfo;->Companion:Lcom/yy/hiyo/record/data/MusicInfo$a;

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/record/data/MusicInfo$a;->a(Lnet/ihago/ktv/api/search/Song;)Lcom/yy/hiyo/record/data/MusicInfo;

    move-result-object v1

    iget-object v4, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$c;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;

    invoke-static {v4}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->m(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$c;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;

    invoke-static {v4}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->m(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$c;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;

    invoke-static {v4}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->n(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lnet/ihago/ktv/api/search/SearchResponse;->err_code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v4, 0x194

    cmp-long v6, v0, v4

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$h;

    iget-object p1, p1, Lnet/ihago/ktv/api/search/SearchResponse;->has_next:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$c;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;

    invoke-static {v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->n(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)Ljava/util/List;

    move-result-object v1

    if-nez v6, :cond_3

    invoke-direct {v0, p1, v1, v3}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$h;-><init>(ZLjava/util/List;Z)V

    goto :goto_1

    :cond_3
    invoke-direct {v0, p1, v1, v2}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$h;-><init>(ZLjava/util/List;Z)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$c;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;->onSuccess(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "MusicLibListProvider"

    const-string v2, "searchMusic, onError, code = %s, message = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$c;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/ktv/api/search/SearchResponse;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$c;->a(Lnet/ihago/ktv/api/search/SearchResponse;)V

    return-void
.end method
