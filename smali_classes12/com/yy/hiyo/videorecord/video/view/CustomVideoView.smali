.class public abstract Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;
    }
.end annotation


# static fields
.field public static final k:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/yy/appbase/screen/c;

.field private f:J

.field private g:J

.field private h:Z

.field private i:Z

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$b;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->k:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->j:I

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->wc()V

    return-void
.end method

.method private Fc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->d:Lcom/yy/appbase/screen/c;

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/appbase/screen/a;

    invoke-static {v0}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/screen/a;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->d:Lcom/yy/appbase/screen/c;

    invoke-interface {v0, v1}, Lcom/yy/appbase/screen/a;->Gj(Lcom/yy/appbase/screen/c;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->d:Lcom/yy/appbase/screen/c;

    :cond_0
    return-void
.end method

.method static synthetic gc(Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->a:I

    return p0
.end method

.method private getVideoCache()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/videorecord/VideoConstant;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CustomVideoView"

    const-string v3, "create video cache path error"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic hc(Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->h:Z

    return p0
.end method

.method private lc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private setRecycle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->i:Z

    return-void
.end method

.method private wc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->d:Lcom/yy/appbase/screen/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$a;-><init>(Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;)V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->d:Lcom/yy/appbase/screen/c;

    const-class v0, Lcom/yy/appbase/screen/a;

    invoke-static {v0}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/screen/a;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->d:Lcom/yy/appbase/screen/c;

    invoke-interface {v0, v1}, Lcom/yy/appbase/screen/a;->n3(Lcom/yy/appbase/screen/c;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Ac(Ljava/lang/String;)Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->b:Ljava/lang/String;

    return-object p0
.end method

.method protected Bc()V
    .locals 0

    return-void
.end method

.method protected Cc()V
    .locals 0

    return-void
.end method

.method protected Ec()V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public getIsRealPause()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method protected getPlayState()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->a:I

    return v0
.end method

.method public getProgress()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->f:J

    return-wide v0
.end method

.method protected abstract getTextureContainer()Landroid/view/ViewGroup;
.end method

.method public getVideoLength()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->g:J

    return-wide v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized jc()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public mc()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->destroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->Fc()V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    check-cast p1, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->access$000(Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->Ac(Ljava/lang/String;)Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->access$100(Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->setCacheDir(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->access$200(Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->setVideoLength(J)V

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->access$300(Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->setProgress(J)V

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->access$400(Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->setRealPause(Z)V

    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->access$002(Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->access$102(Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;Ljava/lang/String;)Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->g:J

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->access$202(Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;J)J

    iget-wide v2, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->f:J

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->access$302(Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;J)J

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->h:Z

    invoke-static {v1, v0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->access$402(Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;Z)Z

    return-object v1
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_2

    iget p1, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->a:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    iget-boolean p1, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->h:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->resume()V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->pc(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public pc(Z)V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->setRealPause(Z)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->setPlayState(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->mc()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->Cc()V

    return-void
.end method

.method public qc()V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->a:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->setPlayState(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->Bc()V

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->jc()V

    return-void
.end method

.method public resume()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->mc()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->lc()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->setPlayState(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->Ec()V

    :cond_1
    return-void
.end method

.method public setCacheDir(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->c:Ljava/lang/String;

    return-void
.end method

.method protected setPlayState(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->a:I

    return-void
.end method

.method public setProgress(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->f:J

    return-void
.end method

.method public setRealPause(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->h:Z

    return-void
.end method

.method public setVideoLength(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->g:J

    return-void
.end method

.method public uc()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->setPlayState(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->qc()V

    return-void
.end method

.method public xc(I)V
    .locals 1

    iget p1, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->a:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->lc()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->mc()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->Bc()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->setPlayState(I)V

    :cond_2
    :goto_0
    return-void
.end method
