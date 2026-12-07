.class public final Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldownloader/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->jf(Lcom/yy/hiyo/record/data/MusicInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/data/MusicInfo;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/data/MusicInfo;Ljava/lang/String;Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$e;->a:Lcom/yy/hiyo/record/data/MusicInfo;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$e;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$e;->c:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic g()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$e;->h()V

    return-void
.end method

.method private static final h()V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f110d1c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public synthetic a(Ldownloader/c;JJ[B)V
    .locals 0

    invoke-static/range {p0 .. p6}, Ldownloader/d;->b(Ldownloader/e;Ldownloader/c;JJ[B)V

    return-void
.end method

.method public b(Ldownloader/c;)V
    .locals 2
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "downloader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MusicPanelPresenter"

    const-string v1, "DOWNLOAD START===="

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ldownloader/c;JJ)V
    .locals 0
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "downloader"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d(Ldownloader/c;ILjava/lang/String;)V
    .locals 0
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "downloader"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "errorInfo"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$e;->c:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->Ze()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "DOWNLOAD ERROR==== "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "MusicPanelPresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$e;->c:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->cf()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/record/common/music/u;

    invoke-direct {p1}, Lcom/yy/hiyo/record/common/music/u;-><init>()V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic e(Ldownloader/c;)V
    .locals 0

    invoke-static {p0, p1}, Ldownloader/d;->a(Ldownloader/e;Ldownloader/c;)V

    return-void
.end method

.method public f(Ldownloader/c;)V
    .locals 2
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "downloader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$e;->a:Lcom/yy/hiyo/record/data/MusicInfo;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$e;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setLocalPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$e;->c:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->Ze()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$e;->c:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->cf()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$e;->c:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->Ye()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$e;->a:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MusicPanelPresenter"

    const-string v1, "DOWNLOAD FINISH===="

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
