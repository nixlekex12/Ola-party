.class public final Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/videoedit/viewmodel/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;",
        "Lcom/yy/hiyo/record/videoedit/viewmodel/b;"
    }
.end annotation


# instance fields
.field private a:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/record/videoedit/component/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J

.field private f:I

.field private g:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->b:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->c:Ljava/util/Map;

    const-wide/16 v0, 0x4

    iput-wide v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->d:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->f:I

    return-void
.end method


# virtual methods
.method public Hd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->b:Lcom/yy/appbase/safelivedata/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final Xe(Lcom/yy/hiyo/record/videoedit/component/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/record/videoedit/component/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/videoedit/component/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->g:Landroid/view/ViewGroup;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/record/videoedit/component/a;->g(Lcom/yy/hiyo/mvp/base/h;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final Ye()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->d:J

    return-wide v0
.end method

.method public final Ze()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->f:I

    return v0
.end method

.method public final af(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->d:J

    return-void
.end method

.method public final bf(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->f:I

    return-void
.end method

.method public final cf(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->g:Landroid/view/ViewGroup;

    return-void
.end method

.method public final df(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    return-void
.end method

.method public getSelectMusicLiveData()Lcom/yy/appbase/safelivedata/a;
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

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->b:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public getWindow()Lcom/yy/framework/core/ui/DefaultWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    return-object v0
.end method

.method public setSelectMusicEntry(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/record/data/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "musicInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->b:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method
