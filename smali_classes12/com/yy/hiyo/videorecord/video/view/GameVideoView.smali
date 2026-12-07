.class public final Lcom/yy/hiyo/videorecord/video/view/GameVideoView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/video/base/player/e;
.implements Lcom/yy/hiyo/video/base/player/d;
.implements Lcom/yy/hiyo/video/base/player/c;
.implements Lcom/yy/hiyo/videorecord/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/videorecord/video/view/GameVideoView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/videorecord/video/view/GameVideoView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/videorecord/video/common/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/videorecord/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/videorecord/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/graphics/Point;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:J

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/videorecord/video/view/GameVideoView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->h:Lcom/yy/hiyo/videorecord/video/view/GameVideoView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/videorecord/h;Lcom/yy/hiyo/videorecord/base/a;ZLandroid/graphics/Point;J)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/videorecord/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/videorecord/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myVideoSectionInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "point"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->b:Lcom/yy/hiyo/videorecord/h;

    iput-object p3, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->c:Lcom/yy/hiyo/videorecord/base/a;

    iput-object p5, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->d:Landroid/graphics/Point;

    iput-wide p6, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->f:J

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/d;->a()Lcom/yy/hiyo/videorecord/video/common/impl/d;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->M(Lcom/yy/hiyo/videorecord/video/common/c;)Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->O(Lcom/yy/hiyo/video/base/player/d;)Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->P(Lcom/yy/hiyo/video/base/player/e;)Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->N(Lcom/yy/hiyo/video/base/player/c;)Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->R(I)Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object p1

    const-string p2, "getInstance()\n          \u2026ease(this).setPosition(0)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->a:Lcom/yy/hiyo/videorecord/video/common/b;

    invoke-virtual {p1, p4}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->e(Z)V

    return-void
.end method

.method public static final synthetic gc(Lcom/yy/hiyo/videorecord/video/view/GameVideoView;)Lcom/yy/hiyo/videorecord/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->b:Lcom/yy/hiyo/videorecord/h;

    return-object p0
.end method

.method public static final synthetic hc(Lcom/yy/hiyo/videorecord/video/view/GameVideoView;)Lcom/yy/hiyo/videorecord/video/common/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->a:Lcom/yy/hiyo/videorecord/video/common/b;

    return-object p0
.end method

.method public static final synthetic jc(Lcom/yy/hiyo/videorecord/video/view/GameVideoView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->g:Z

    return p0
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/videorecord/video/view/GameVideoView;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->f:J

    return-wide v0
.end method

.method private final mc()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->c:Lcom/yy/hiyo/videorecord/base/a;

    iget v2, v1, Lcom/yy/hiyo/videorecord/base/a;->b:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, v1, Lcom/yy/hiyo/videorecord/base/a;->c:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->d:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->d:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-void
.end method


# virtual methods
.method public B2()V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->pause()V

    return-void
.end method

.method public C4()V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->resume()V

    return-void
.end method

.method public Ca(J)V
    .locals 0

    return-void
.end method

.method public N5()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->L(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public O6()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->b:Lcom/yy/hiyo/videorecord/h;

    iget-wide v1, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videorecord/h;->H7(Ljava/lang/Long;)V

    return-void
.end method

.method public S6()V
    .locals 0

    return-void
.end method

.method public ac(Ljava/lang/String;III)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->mc()V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->a:Lcom/yy/hiyo/videorecord/video/common/b;

    invoke-interface {v0, p2}, Lcom/yy/hiyo/videorecord/video/common/b;->setDisplayMode(I)V

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->a:Lcom/yy/hiyo/videorecord/video/common/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Lcom/yy/hiyo/videorecord/video/view/GameVideoView$play$1;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/videorecord/video/view/GameVideoView$play$1;-><init>(Lcom/yy/hiyo/videorecord/video/view/GameVideoView;)V

    move-object v2, p1

    move v3, p4

    move v4, p3

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/videorecord/video/common/b;->h(Ljava/lang/String;IILandroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->b:Lcom/yy/hiyo/videorecord/h;

    iget-wide v1, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videorecord/h;->My(Ljava/lang/Long;)V

    return-void
.end method

.method public e2()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->g:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->N5()V

    return-void
.end method

.method public g6()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->b:Lcom/yy/hiyo/videorecord/h;

    iget-wide v1, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videorecord/h;->fr(Ljava/lang/Long;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l5()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->b:Lcom/yy/hiyo/videorecord/h;

    iget-wide v1, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videorecord/h;->qa(Ljava/lang/Long;)V

    return-void
.end method

.method public m7()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->b:Lcom/yy/hiyo/videorecord/h;

    iget-wide v1, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videorecord/h;->Mu(Ljava/lang/Long;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->N5()V

    return-void
.end method

.method public p8(J)V
    .locals 0

    return-void
.end method

.method public rb()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->b:Lcom/yy/hiyo/videorecord/h;

    iget-wide v1, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videorecord/h;->Hr(Ljava/lang/Long;)V

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public resume()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->b:Lcom/yy/hiyo/videorecord/h;

    iget-wide v1, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videorecord/h;->Ro(Ljava/lang/Long;)V

    return-void
.end method
