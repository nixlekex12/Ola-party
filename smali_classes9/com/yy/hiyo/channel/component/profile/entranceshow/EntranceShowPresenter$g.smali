.class Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$g;
.super Lcom/yy/hiyo/video/base/player/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Lg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;FLjava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$g;->d:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$g;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$g;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$g;->c:Z

    invoke-direct {p0}, Lcom/yy/hiyo/video/base/player/g;-><init>()V

    return-void
.end method

.method public static synthetic k(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$g;->l()V

    return-void
.end method

.method private synthetic l()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$g;->d:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->zf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)V

    return-void
.end method


# virtual methods
.method public c(Lcom/yy/hiyo/video/base/player/b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTEntranceShow_EntranceShowPresenter"

    const-string v1, "onPlayComplete "

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$g;->d:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->xf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$g;->d:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->xf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->gc()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$g;->d:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->yf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;)Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;

    new-instance p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/v;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/v;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$g;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public f(Lcom/yy/hiyo/video/base/player/b;II)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const-string p2, "FTEntranceShow_EntranceShowPresenter"

    const-string p3, "onPlayerError what: %d, extra: %d"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$g;->d:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->zf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/video/base/player/b;III)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string p3, "FTEntranceShow_EntranceShowPresenter"

    const-string p4, "onPlayFirstFrameShow "

    invoke-static {p3, p4, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$g;->d:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Nf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p3

    iget-object p4, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$g;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$g;->b:Ljava/lang/String;

    invoke-static {p2, p3, p4, v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Of(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$g;->d:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    iget-boolean p3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$g;->c:Z

    iget-object p4, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$g;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    iget-wide v0, p4, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p4, v0, v2

    if-nez p4, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-static {p2, p3, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->wf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;ZZ)V

    return-void
.end method
