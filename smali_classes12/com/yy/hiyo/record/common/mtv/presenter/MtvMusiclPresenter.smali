.class public final Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$a;,
        Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;,
        Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/ArrayList;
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

.field private g:Lcom/yy/hiyo/record/data/MusicInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->j:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->a:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->b:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->c:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->d:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->f:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->d:Lcom/yy/appbase/safelivedata/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;

    invoke-direct {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->y()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->h:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$mDownloadCallBack$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$mDownloadCallBack$2;-><init>(Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->i:Lkotlin/j;

    return-void
.end method

.method public static synthetic Xe(Ljava/lang/String;Lcom/yy/hiyo/record/data/MusicInfo;Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->gf(Ljava/lang/String;Lcom/yy/hiyo/record/data/MusicInfo;Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;)V

    return-void
.end method

.method public static synthetic Ye()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->ef()V

    return-void
.end method

.method public static synthetic Ze(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/record/data/MusicInfo;Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->hf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/record/data/MusicInfo;Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;)V

    return-void
.end method

.method public static final synthetic af(Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->df(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic bf(Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->ff(Lcom/yy/hiyo/record/data/MusicInfo;)V

    return-void
.end method

.method public static final synthetic cf(Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;Lnet/ihago/ktv/api/search/RepoGetResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->tf(Lnet/ihago/ktv/api/search/RepoGetResponse;)V

    return-void
.end method

.method private final df(Ljava/lang/String;)V
    .locals 5

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->d:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {p1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->j(Z)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->h(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->d:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {p1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "MtvMusiclPresenter"

    const-string v3, "DOWNERROR"

    invoke-static {v0, v3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->if()V

    new-instance p1, Lcom/yy/hiyo/record/common/mtv/presenter/a;

    invoke-direct {p1}, Lcom/yy/hiyo/record/common/mtv/presenter/a;-><init>()V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    sget-object p1, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const-string v3, "function_id"

    const-string v4, "MTV_song_loading_end"

    invoke-static {v3, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "loading_status"

    const-string v3, "0"

    invoke-static {v2, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/utils/a;->c(Ljava/util/Map;)V

    return-void
.end method

.method private static final ef()V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f110d24

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private final ff(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getDownloadLocalUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getDownloadLocalLyricUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getLyricUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/presenter/b;

    invoke-direct {v1, v0, p1, p0}, Lcom/yy/hiyo/record/common/mtv/presenter/b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/record/data/MusicInfo;Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yy/hiyo/record/common/mtv/presenter/c;

    invoke-direct {v2, v0, v1, p1, p0}, Lcom/yy/hiyo/record/common/mtv/presenter/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/record/data/MusicInfo;Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static final gf(Ljava/lang/String;Lcom/yy/hiyo/record/data/MusicInfo;Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;)V
    .locals 3

    const-string v0, "$songSavePath"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$song"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/record/data/MusicInfo;->setLocalPath(Ljava/lang/String;)V

    const-string p0, ""

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/record/data/MusicInfo;->setLocalLyric(Ljava/lang/String;)V

    iget-object p0, p2, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->d:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {p0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->j(Z)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->h(Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->d:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {p0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    iget-object p0, p2, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->b:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    iget-object p0, p2, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->h:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;->a(Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    const-string p2, "function_id"

    const-string v0, "MTV_song_loading_end"

    invoke-static {p2, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "loading_status"

    const-string v0, "1"

    invoke-static {p2, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, p1, v2

    invoke-static {p1}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/utils/a;->c(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method private static final hf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/record/data/MusicInfo;Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;)V
    .locals 2

    const-string v0, "$songSavePath"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$lyriSavePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$song"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p0}, Lcom/yy/hiyo/record/data/MusicInfo;->setLocalPath(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/record/data/MusicInfo;->setLocalLyric(Ljava/lang/String;)V

    iget-object p0, p3, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->d:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {p0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->j(Z)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->h(Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p3, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->d:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {p0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    invoke-direct {p3, p2}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->sf(Lcom/yy/hiyo/record/data/MusicInfo;)V

    iget-object p0, p3, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->b:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {p0, p2}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    iget-object p0, p3, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->h:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;->a(Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    const-string p2, "function_id"

    const-string p3, "MTV_song_loading_end"

    invoke-static {p2, p3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "loading_status"

    const-string p3, "1"

    invoke-static {p2, p3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {p1}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/utils/a;->c(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method private final sf(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 9

    const-string v0, "MtvMusiclPresenter"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getLocalPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v5, 0x9

    invoke-virtual {v3, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "calcMusicDuring During="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " Spend "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v1, v5

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/record/data/MusicInfo;->setDurationInSec(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initMusicUI error="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    return-void

    :goto_1
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    throw p1
.end method

.method private final tf(Lnet/ihago/ktv/api/search/RepoGetResponse;)V
    .locals 5

    const-class v0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "musicResultProcess "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "MtvMusiclPresenter"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object p1, p1, Lnet/ihago/ktv/api/search/RepoGetResponse;->item:Lnet/ihago/ktv/api/search/ItemRecord;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lnet/ihago/ktv/api/search/ItemRecord;->song:Lnet/ihago/ktv/api/search/Song;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const v1, 0x7f110d24

    if-nez p1, :cond_3

    :cond_2
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->lf()V

    goto :goto_2

    :cond_3
    sget-object v3, Lcom/yy/hiyo/record/data/MusicInfo;->Companion:Lcom/yy/hiyo/record/data/MusicInfo$a;

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/record/data/MusicInfo$a;->a(Lnet/ihago/ktv/api/search/Song;)Lcom/yy/hiyo/record/data/MusicInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->hasAudioUrl()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->xf(Lcom/yy/hiyo/record/data/MusicInfo;)V

    :goto_2
    return-void
.end method

.method private final wf(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ktv/api/search/ItemRecord;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "size== "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "MtvMusiclPresenter"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/ktv/api/search/ItemRecord;

    iget-object v1, v1, Lnet/ihago/ktv/api/search/ItemRecord;->song:Lnet/ihago/ktv/api/search/Song;

    sget-object v2, Lcom/yy/hiyo/record/data/MusicInfo;->Companion:Lcom/yy/hiyo/record/data/MusicInfo$a;

    const-string v3, "song"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/record/data/MusicInfo$a;->a(Lnet/ihago/ktv/api/search/Song;)Lcom/yy/hiyo/record/data/MusicInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final if()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->f:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldownloader/c;

    invoke-virtual {v1}, Ldownloader/c;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method public final jf()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->b:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public final kf()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->c:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public final lf()Ldownloader/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldownloader/e;

    return-object v0
.end method

.method public final mf()Ljava/util/ArrayList;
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

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->f:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final nf()Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->h:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->g:Lcom/yy/hiyo/record/data/MusicInfo;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->h:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;->onDestroy()V

    :cond_0
    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->h:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    return-void
.end method

.method public final pf()Lcom/yy/hiyo/record/data/MusicInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->g:Lcom/yy/hiyo/record/data/MusicInfo;

    return-object v0
.end method

.method public final qf()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->a:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public final rf()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->d:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public final uf(Ljava/lang/String;Lnet/ihago/bbs/srv/mgr/PullPostingToolMTVMusicListRes;Z)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/bbs/srv/mgr/PullPostingToolMTVMusicListRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "typeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;

    invoke-direct {v0}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;-><init>()V

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;->j(Z)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;->k(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;->f(Z)V

    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/PullPostingToolMTVMusicListRes;->songs:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->wf(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;->h(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;->c()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;->g(Z)V

    goto :goto_2

    :cond_2
    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/PullPostingToolMTVMusicListRes;->page:Lcommon/Page;

    iget-object p1, p1, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string p3, "message.page.offset"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/PullPostingToolMTVMusicListRes;->page:Lcommon/Page;

    iget-object p1, p1, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v5, "message.page.total"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-gez p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;->g(Z)V

    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/PullPostingToolMTVMusicListRes;->page:Lcommon/Page;

    iget-object p1, p1, Lcommon/Page;->offset:Ljava/lang/Long;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;->i(J)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;->j(Z)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;->k(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;->f(Z)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->a:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final vf(Ljava/lang/String;J)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "typeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/PullPostingToolMTVMusicListReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/PullPostingToolMTVMusicListReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/PullPostingToolMTVMusicListReq$Builder;->music_type(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/PullPostingToolMTVMusicListReq$Builder;

    move-result-object v0

    new-instance v1, Lcommon/Page$Builder;

    invoke-direct {v1}, Lcommon/Page$Builder;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    const-wide/16 v2, 0xa

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/mgr/PullPostingToolMTVMusicListReq$Builder;->page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/PullPostingToolMTVMusicListReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/PullPostingToolMTVMusicListReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/PullPostingToolMTVMusicListReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$d;

    invoke-direct {v2, p1, p0, p2, p3}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$d;-><init>(Ljava/lang/String;Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;J)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final xf(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/record/data/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    const-string v1, "song"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getDownloadLocalUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getDownloadLocalLyricUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getLyricUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-static {v1}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    :goto_0
    if-eqz v5, :cond_3

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setLocalPath(Ljava/lang/String;)V

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    invoke-virtual {p1, v2}, Lcom/yy/hiyo/record/data/MusicInfo;->setLocalLyric(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->if()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->sf(Lcom/yy/hiyo/record/data/MusicInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->c:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->b:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->h:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v4}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;->c(Lcom/yy/hiyo/record/data/MusicInfo;Z)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->h:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;->a(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getAudioUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->lf()V

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v0, "\u4e0b\u8f7d\u5730\u5740\u4e3a\u7a7a"

    invoke-static {p1, v0, v6}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_4
    return-void

    :cond_5
    iget-object v5, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->h:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    if-eqz v5, :cond_6

    invoke-interface {v5, p1, v4}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;->c(Lcom/yy/hiyo/record/data/MusicInfo;Z)V

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->kf()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->c:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->d:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->g:Lcom/yy/hiyo/record/data/MusicInfo;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string v4, "MTV_song_loading_begin"

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    new-instance v0, Ldownloader/c$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getAudioUrl()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4, v1}, Ldownloader/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ldownloader/c$a;->a()Ldownloader/c;

    move-result-object v0

    const-string v1, "Builder(\n               \u2026ath\n            ).build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->lf()Ldownloader/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldownloader/c;->j(Ldownloader/e;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->d:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    new-instance v4, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;

    invoke-direct {v4}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getAudioUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->i(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->j(Z)V

    invoke-virtual {v4, v6}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->h(Z)V

    const-wide/16 v7, 0x0

    invoke-virtual {v4, v7, v8}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->g(J)V

    const-wide/16 v9, 0x3e8

    invoke-virtual {v4, v9, v10}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->k(J)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ldownloader/c;->k()V

    if-eqz v3, :cond_7

    new-instance v0, Ldownloader/c$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getLyricUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Ldownloader/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ldownloader/c$a;->a()Ldownloader/c;

    move-result-object v0

    const-string v1, "Builder(\n               \u2026                ).build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->lf()Ldownloader/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldownloader/c;->j(Ldownloader/e;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->d:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;

    invoke-direct {v2}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getLyricUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->i(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->j(Z)V

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->h(Z)V

    invoke-virtual {v2, v7, v8}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->g(J)V

    invoke-virtual {v2, v9, v10}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->k(J)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ldownloader/c;->k()V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->d:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {p1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final yf(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "songId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/ktv/api/search/RepoGetRequest$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/search/RepoGetRequest$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/ktv/api/search/RepoGetRequest$Builder;->song_id(Ljava/lang/String;)Lnet/ihago/ktv/api/search/RepoGetRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/ktv/api/search/RepoGetRequest$Builder;->build()Lnet/ihago/ktv/api/search/RepoGetRequest;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$e;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$e;-><init>(Ljava/lang/String;Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final zf(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/record/data/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "musicInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->if()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->sf(Lcom/yy/hiyo/record/data/MusicInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->c:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->b:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method
