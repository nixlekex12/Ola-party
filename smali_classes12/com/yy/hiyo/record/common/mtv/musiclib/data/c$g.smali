.class Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->f(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a<",
        "Lnet/ihago/ktv/api/search/DirectlySearchRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;

.field final synthetic b:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/ktv/api/search/DirectlySearchRsp;)V
    .locals 4
    .param p1    # Lnet/ihago/ktv/api/search/DirectlySearchRsp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lnet/ihago/ktv/api/search/DirectlySearchRsp;->search_records:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "MusicLibListProvider"

    const-string v3, "directlySearch, onSuccess, count = %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->m(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->n(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lnet/ihago/ktv/api/search/DirectlySearchRsp;->search_records:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p1, p1, Lnet/ihago/ktv/api/search/DirectlySearchRsp;->search_records:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/ktv/api/search/SearchRecord;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/ktv/api/search/SearchRecord;->song:Lnet/ihago/ktv/api/search/Song;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/record/data/MusicInfo;->Companion:Lcom/yy/hiyo/record/data/MusicInfo$a;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/record/data/MusicInfo$a;->a(Lnet/ihago/ktv/api/search/Song;)Lcom/yy/hiyo/record/data/MusicInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;

    invoke-static {v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->m(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;

    invoke-static {v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->m(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;

    invoke-static {v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->n(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->n(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x32

    if-le v0, v1, :cond_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->n(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;->onSuccess(Ljava/lang/Object;)V

    :cond_2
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

    const-string v2, "directlySearch, onError, code = %s, message = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g$a;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/ktv/api/search/DirectlySearchRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g;->a(Lnet/ihago/ktv/api/search/DirectlySearchRsp;)V

    return-void
.end method
