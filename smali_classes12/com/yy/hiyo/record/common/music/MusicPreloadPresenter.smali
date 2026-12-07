.class public final Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ldownloader/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/record/data/MusicInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;->f:Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;->a:Ljava/util/ArrayList;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;->c:Lcom/yy/appbase/safelivedata/a;

    return-void
.end method

.method public static final synthetic Xe(Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;Lnet/ihago/ktv/api/search/RepoGetResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;->cf(Lnet/ihago/ktv/api/search/RepoGetResponse;)V

    return-void
.end method

.method private final bf(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "MusicPreloadPresenter"

    const-string v2, "no net error"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f110b05

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/ktv/api/search/RepoGetRequest$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/search/RepoGetRequest$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/ktv/api/search/RepoGetRequest$Builder;->song_id(Ljava/lang/String;)Lnet/ihago/ktv/api/search/RepoGetRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/ktv/api/search/RepoGetRequest$Builder;->build()Lnet/ihago/ktv/api/search/RepoGetRequest;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter$b;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter$b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final cf(Lnet/ihago/ktv/api/search/RepoGetResponse;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "musicInfoResultProcess "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "MusicPreloadPresenter"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object p1, p1, Lnet/ihago/ktv/api/search/RepoGetResponse;->item:Lnet/ihago/ktv/api/search/ItemRecord;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lnet/ihago/ktv/api/search/ItemRecord;->song:Lnet/ihago/ktv/api/search/Song;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const v0, 0x7f110d24

    if-nez p1, :cond_3

    :cond_2
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    sget-object v3, Lcom/yy/hiyo/record/data/MusicInfo;->Companion:Lcom/yy/hiyo/record/data/MusicInfo$a;

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/record/data/MusicInfo$a;->a(Lnet/ihago/ktv/api/search/Song;)Lcom/yy/hiyo/record/data/MusicInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->hasAudioUrl()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setGetFromOutside(Z)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;->df(Lcom/yy/hiyo/record/data/MusicInfo;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public final Ye()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;->b:Z

    sget-object v0, Lcom/yy/hiyo/record/model/a;->a:Lcom/yy/hiyo/record/model/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/model/a;->g()Lcom/yy/hiyo/record/data/MusicInfo;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dispatchVideoPageByEntryVideoMode==== "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "MusicPreloadPresenter"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/record/data/MusicInfo;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;->bf(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/model/a;->h()V

    :cond_1
    return-void
.end method

.method public final Ze()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;->c:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public final af()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ldownloader/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;->a:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final df(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/record/data/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "song"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;->d:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getDownloadLocalUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/data/MusicInfo;->setLocalPath(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/data/MusicInfo;->setGetFromOutside(Z)V

    const-class v0, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;->setSelectMusicEntry(Lcom/yy/hiyo/record/data/MusicInfo;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getAudioUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v0, "\u4e0b\u8f7d\u5730\u5740\u4e3a\u7a7a"

    invoke-static {p1, v0, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    const-class v3, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-interface {v1, v3}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->hf()V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Ldownloader/c$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getAudioUrl()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v0}, Ldownloader/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ldownloader/c$a;->a()Ldownloader/c;

    move-result-object v1

    const-string v3, "Builder(\n               \u2026ath\n            ).build()"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter$c;

    invoke-direct {v3, p1, v0, p0}, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter$c;-><init>(Lcom/yy/hiyo/record/data/MusicInfo;Ljava/lang/String;Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;)V

    invoke-virtual {v1, v3}, Ldownloader/c;->j(Ldownloader/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ldownloader/c;->k()V

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;

    invoke-direct {v0}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getAudioUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->i(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->j(Z)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->h(Z)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->g(J)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->k(J)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;->c:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;->d:Lcom/yy/hiyo/record/data/MusicInfo;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MusicPreloadPresenter"

    const-string v2, "=========onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
