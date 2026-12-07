.class Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->cf(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a<",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/record/data/MusicInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter$b;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter$b;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->Ze(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;)Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter$b;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->Ze(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;)Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/c;->F0(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string p2, "MusicLibSearchPresenter"

    const-string v0, "ktvAssociateSearch error: %s"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter$b;->a(Ljava/util/List;)V

    return-void
.end method
