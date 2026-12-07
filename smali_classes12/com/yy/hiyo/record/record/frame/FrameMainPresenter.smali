.class public final Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/record/frame/g;
.implements Lcom/yy/hiyo/record/common/component/k;
.implements Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/record/frame/FrameMainPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;",
        "Lcom/yy/hiyo/record/record/frame/g;",
        "Lcom/yy/hiyo/record/common/component/k;",
        "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/record/record/frame/FrameMainPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/record/record/page/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->k:Lcom/yy/hiyo/record/record/frame/FrameMainPresenter$a;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Long;

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-wide/16 v4, 0x2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    const-wide/16 v6, 0x4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v1, v7

    invoke-static {v1}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->l:Ljava/util/ArrayList;

    new-array v1, v0, [Ljava/lang/Long;

    aput-object v2, v1, v3

    aput-object v4, v1, v5

    aput-object v6, v1, v7

    invoke-static {v1}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->m:Ljava/util/ArrayList;

    new-array v0, v0, [Ljava/lang/String;

    const v1, 0x7f110d2d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const v1, 0x7f110d2f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    const v1, 0x7f110d30

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v7

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->n:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->d:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->f:Lcom/yy/appbase/safelivedata/a;

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->getDefault()Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    move-result-object v0

    const-string v1, "getDefault()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->g:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->i:Landroidx/lifecycle/t;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->Ze(Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;I)V

    return-void
.end method

.method private final Ye()Landroid/view/View;
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FrameMainPresenter"

    const-string v3, "new gallayPage"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->g:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    iget v1, v1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->type:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->ofAll()Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    if-ne v1, v3, :cond_1

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->ofExclusiveGif()Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    if-ne v1, v3, :cond_2

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->ofImageExclusiveGif()Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    if-ne v1, v3, :cond_3

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->ofVideo()Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->ofImage()Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->a()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->g:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    iget v4, v4, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->maxCount:I

    iput v4, v3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->f:I

    iput-object v1, v3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->a:Ljava/util/Set;

    new-instance v1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/engine/impl/a;

    invoke-direct {v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/engine/impl/a;-><init>()V

    iput-object v1, v3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->n:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/engine/a;

    const/4 v1, 0x4

    iput v1, v3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->k:I

    const v1, 0x7fffffff

    iput v1, v3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->r:I

    iput-boolean v2, v3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->p:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;

    invoke-direct {v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->g:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    iget v4, v3, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->mMediaMode:I

    iput v4, v2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;->a:I

    iget v4, v3, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->styleType:I

    iput v4, v2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;->b:I

    iput-boolean v0, v2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;->c:Z

    iput-object p0, v2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;->d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

    iget-boolean v0, v3, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->videoDisable:Z

    iput-boolean v0, v2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;->f:Z

    iget-wide v3, v3, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->groupVideoPermissionDays:J

    iput-wide v3, v2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;->g:J

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;-><init>(Landroid/content/Context;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/record/record/frame/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/record/frame/f;-><init>(Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->setCameraClick(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$d;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final Ze(Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;I)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->d:Lcom/yy/appbase/safelivedata/a;

    invoke-direct {p0}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->df()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    sget-object p0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string p1, "video_take_click"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method private final af(I)Landroid/view/View;
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->b:Lcom/yy/hiyo/record/record/page/b;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FrameMainPresenter"

    const-string v1, "new RecordPage"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/record/record/page/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/hiyo/record/record/page/b;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->b:Lcom/yy/hiyo/record/record/page/b;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->g:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    iget-object v0, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->toolMap:Ljava/util/Map;

    const-string v1, "PAGESOURCE"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "-1"

    :cond_0
    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/record/page/b;->setPageSource(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->b:Lcom/yy/hiyo/record/record/page/b;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object p1
.end method

.method private final df()J
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->i:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/ArrayList;

    const-wide/16 v1, 0x2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->i:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/ArrayList;

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-wide v1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->i:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/ArrayList;

    const-wide/16 v1, 0x8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-wide v1

    :cond_2
    const-wide/16 v0, 0x1

    return-wide v0
.end method


# virtual methods
.method public D0()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->f:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public M0(I)Z
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->g:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    iget-object v0, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->toolMap:Ljava/util/Map;

    const-string v1, "PAGESOURCE"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "-1"

    :cond_0
    check-cast v0, Ljava/lang/String;

    const-string v1, "6"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->g:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    iget-boolean v0, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->videoDisable:Z

    const-string v2, "group_caraoke_click"

    const-string v3, "group_video_take_click"

    const/4 v4, 0x2

    const-string v5, "if_enable"

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    const-string v0, "2"

    if-ne v6, p1, :cond_1

    sget-object v2, Lcom/yy/hiyo/videorecord/utils/b;->a:Lcom/yy/hiyo/videorecord/utils/b;

    new-array v4, v6, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v4, v1

    invoke-static {v4}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/yy/hiyo/videorecord/utils/b;->b(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    if-ne v4, p1, :cond_2

    sget-object v3, Lcom/yy/hiyo/videorecord/utils/b;->a:Lcom/yy/hiyo/videorecord/utils/b;

    new-array v4, v6, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v4, v1

    invoke-static {v4}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/yy/hiyo/videorecord/utils/b;->b(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1101e6

    new-array v2, v6, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->g:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    iget-wide v3, v3, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->groupVideoPermissionDays:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return v6

    :cond_3
    const-string v0, "1"

    if-ne v6, p1, :cond_4

    sget-object p1, Lcom/yy/hiyo/videorecord/utils/b;->a:Lcom/yy/hiyo/videorecord/utils/b;

    new-array v2, v6, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v1

    invoke-static {v2}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lcom/yy/hiyo/videorecord/utils/b;->b(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_4
    if-ne v4, p1, :cond_5

    sget-object p1, Lcom/yy/hiyo/videorecord/utils/b;->a:Lcom/yy/hiyo/videorecord/utils/b;

    new-array v3, v6, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v3, v1

    invoke-static {v3}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/yy/hiyo/videorecord/utils/b;->b(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    :goto_1
    return v1
.end method

.method public N9()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->d:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x8

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->f:Lcom/yy/appbase/safelivedata/a;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public R3(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->i:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->d:Lcom/yy/appbase/safelivedata/a;

    iget-object v1, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->i:Landroidx/lifecycle/t;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public Rd()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FrameMainPresenter"

    const-string v2, "preLoadExpressData===="

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/record/common/effect/PhotoExpressionPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/effect/PhotoExpressionPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->pf()V

    :cond_0
    const-class v0, Lcom/yy/hiyo/record/common/effect/VideoExpressionPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/effect/VideoExpressionPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->pf()V

    :cond_1
    return-void
.end method

.method public b3()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->i:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final bf()I
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->d:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->i:Landroidx/lifecycle/t;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_2

    return v3

    :cond_2
    :goto_1
    move v3, v5

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final cf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FrameMainPresenter"

    const-string v2, "albumPage notifyDataSetChanged"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->F4()V

    :cond_0
    return-void
.end method

.method public final ef()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->d:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public final ff()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->i:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public g0(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;->g0(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final getWindow()Lcom/yy/framework/core/ui/DefaultWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    return-object v0
.end method

.method public final gf()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->j:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final hf(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->f:Lcom/yy/appbase/safelivedata/a;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final if(JJLcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;)V
    .locals 20
    .param p5    # Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    const-string v6, "albumConfig"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "setData AND MODE ="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " enable="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    const-string v9, "FrameMainPresenter"

    invoke-static {v9, v6, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->g:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    move-object/from16 v6, p6

    iput-object v6, v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

    new-instance v6, Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    const-wide/16 v8, 0x8

    cmp-long v10, v1, v8

    if-nez v10, :cond_0

    const-wide/16 v1, 0x1

    :cond_0
    sget-object v8, Lcom/yy/hiyo/record/model/a;->a:Lcom/yy/hiyo/record/model/a;

    iget-object v5, v5, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->toolMap:Ljava/util/Map;

    invoke-virtual {v8, v5, v1, v2}, Lcom/yy/hiyo/record/model/a;->j(Ljava/util/Map;J)V

    sget-object v5, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v5}, Lcom/yy/hiyo/record/common/music/b0;->q()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v8}, Lcom/yy/hiyo/record/model/a;->f()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    sget-object v5, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->m:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-gez v12, :cond_2

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_2
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    and-long v17, v3, v15

    cmp-long v13, v17, v15

    if-nez v13, :cond_3

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->j:Ljava/util/ArrayList;

    sget-object v7, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->n:Ljava/util/List;

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    cmp-long v7, v15, v1

    if-nez v7, :cond_4

    move-wide v8, v15

    :cond_4
    move v12, v14

    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    :goto_1
    sget-object v5, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->l:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v7, 0x1

    if-gez v7, :cond_6

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_6
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    and-long v18, v3, v14

    cmp-long v12, v18, v14

    if-nez v12, :cond_7

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->j:Ljava/util/ArrayList;

    sget-object v11, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->n:Ljava/util/List;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    cmp-long v7, v14, v1

    if-nez v7, :cond_8

    move-wide v8, v14

    :cond_8
    move v7, v13

    goto :goto_2

    :cond_9
    const-wide/16 v1, 0x4

    const-wide/16 v3, 0x0

    cmp-long v5, v8, v3

    if-nez v5, :cond_b

    if-nez v10, :cond_a

    move-wide v8, v1

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v3, "{\n                modeList[0]\n            }"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-wide v8, v3

    :cond_b
    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->j:Ljava/util/ArrayList;

    const v2, 0x7f110d30

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "modeList[0]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_e

    sget-object v1, Lcom/yy/hiyo/record/model/a;->a:Lcom/yy/hiyo/record/model/a;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/record/model/a;->l(Z)V

    :cond_e
    iget-object v1, v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->d:Lcom/yy/appbase/safelivedata/a;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->i:Landroidx/lifecycle/t;

    invoke-virtual {v1, v6}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final jf(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    return-void
.end method

.method public final kf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->b:Lcom/yy/hiyo/record/record/page/b;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FrameMainPresenter"

    const-string v2, "mainPresenter onWindowHidden"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->b:Lcom/yy/hiyo/record/record/page/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/record/page/b;->pc(Z)V

    :cond_0
    return-void
.end method

.method public final lf()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->b:Lcom/yy/hiyo/record/record/page/b;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FrameMainPresenter"

    const-string v3, "mainPresenter onWindowSHOWN"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->b:Lcom/yy/hiyo/record/record/page/b;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/record/record/page/b;->pc(Z)V

    :cond_0
    return-void
.end method

.method public o2(I)Landroid/view/View;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->i:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->Ye()Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->af(I)Landroid/view/View;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->setCameraClick(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$d;)V

    :cond_0
    iput-object v1, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;

    iput-object v1, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    iput-object v1, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->b:Lcom/yy/hiyo/record/record/page/b;

    return-void
.end method

.method public ya()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->f:Lcom/yy/appbase/safelivedata/a;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method
