.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/loading/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final o:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Z

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:J

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Z

.field private final k:Lcom/duowan/hiyo/virtualscene/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I

.field private final n:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->o:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->d:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->j:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p1}, Lcom/duowan/hiyo/virtualscene/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/virtualscene/databinding/a;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p1}, Lcom/duowan/hiyo/virtualscene/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/virtualscene/databinding/a;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Vir\u2026ngLayoutBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;

    invoke-direct {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->l:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;

    iget-boolean v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/duowan/hiyo/virtualscene/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p2, Lcom/duowan/hiyo/virtualscene/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p2, Lcom/duowan/hiyo/virtualscene/databinding/a;->j:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p2, Lcom/duowan/hiyo/virtualscene/databinding/a;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p2, Lcom/duowan/hiyo/virtualscene/databinding/a;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p2, Lcom/duowan/hiyo/virtualscene/databinding/a;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p2, Lcom/duowan/hiyo/virtualscene/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p2, Lcom/duowan/hiyo/virtualscene/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p2, Lcom/duowan/hiyo/virtualscene/databinding/a;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p2, Lcom/duowan/hiyo/virtualscene/databinding/a;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p2, p2, Lcom/duowan/hiyo/virtualscene/databinding/a;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0807e5

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_0
    iput p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->m:I

    new-instance p1, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/a;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/a;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;)V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->n:Ljava/lang/Runnable;

    return-void
.end method

.method private final B3()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->J(Z)V

    return-void
.end method

.method private final C3()V
    .locals 5

    iget v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->m:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x400c000000000000L    # 3.5

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v2

    const/4 v2, 0x2

    int-to-double v2, v2

    mul-double v0, v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateProgress:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "VirtualSceneGameLoading"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0x64

    int-to-double v2, v2

    mul-double v0, v0, v2

    double-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->H3(I)V

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->l:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->q(I)V

    return-void
.end method

.method private final D3(Z)V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->n:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->n:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x3e8

    :goto_0
    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic r3(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->y3(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;)V

    return-void
.end method

.method public static final synthetic s3(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;)Lcom/duowan/hiyo/virtualscene/databinding/a;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    return-object p0
.end method

.method private final t3()V
    .locals 3

    iget-boolean v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->f:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->get3DSceneGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getBgPicUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->l:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->k()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v1, v1, Lcom/duowan/hiyo/virtualscene/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v1, v1, Lcom/duowan/hiyo/virtualscene/databinding/a;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f080210

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v1, v1, Lcom/duowan/hiyo/virtualscene/databinding/a;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v1, v0}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->w(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/imageloader/o;->i()I

    move-result v1

    invoke-static {}, Lcom/yy/base/imageloader/o;->h()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private final u3()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->J(Z)V

    return-void
.end method

.method private final v3()V
    .locals 4

    iget-boolean v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v1, v1, Lcom/duowan/hiyo/virtualscene/databinding/a;->k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/duowan/hiyo/virtualscene/b;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "party_3d_download_loading"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b$b;

    invoke-direct {v3, p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b$b;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private final w3()V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v1, v1, Lcom/duowan/hiyo/virtualscene/databinding/a;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/duowan/hiyo/virtualscene/b;->c:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "virtual_game_loading"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b$c;

    invoke-direct {v3, p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b$c;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private static final y3(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->C3()V

    iget v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->m:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->D3(Z)V

    return-void
.end method

.method private final z3()V
    .locals 6

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->l:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v2, v2, Lcom/duowan/hiyo/virtualscene/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const-string v3, "binding.downloadPb"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v3, v3, Lcom/duowan/hiyo/virtualscene/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v4, "binding.downloadProcessTip"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v4, v4, Lcom/duowan/hiyo/virtualscene/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v5, "binding.briefTv"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->j(Ljava/lang/String;Lcom/yy/base/memoryrecycle/views/YYProgressBar;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    iget-boolean v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->j:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->l:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->j:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->J(Z)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->l:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->b()V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->v3()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->k0:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->w3()V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->j:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->j:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public H3(I)V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->j:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110bbe

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public b3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->j:Z

    return v0
.end method

.method public getGameLoadingBackground()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.gameLoadPage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getGid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final getMIsShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->j:Z

    return v0
.end method

.method public final getMStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->h:J

    return-wide v0
.end method

.method public final getRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final getTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->n:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->l:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->e()V

    return-void
.end method

.method public onHide()V
    .locals 5

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->B3()V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->u3()V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->l:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->e()V

    const-class v0, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/c;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->f:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-interface {v0, v1}, Lcom/duowan/hago/virtualscenelist/base/c;->dq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "20028823"

    invoke-virtual {v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "function_id"

    const-string v4, "loading_page_stay"

    invoke-virtual {v1, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "game_id"

    invoke-virtual {v1, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->g:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    const-string v1, "room_id"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->h:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "time_stay"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->h:J

    return-void
.end method

.method public onShow()V
    .locals 5

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->z3()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->m:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->h:J

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->D3(Z)V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->t3()V

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->i:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    const-string v1, "binding.tvLoadTips"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->k:Lcom/duowan/hiyo/virtualscene/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/virtualscene/databinding/a;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    const-class v0, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/c;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->f:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-interface {v0, v1}, Lcom/duowan/hago/virtualscenelist/base/c;->dq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "20028823"

    invoke-virtual {v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "function_id"

    const-string v4, "loading_page_expose"

    invoke-virtual {v1, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "game_id"

    invoke-virtual {v1, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->g:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    const-string v1, "room_id"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final setGid(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->f:Ljava/lang/String;

    return-void
.end method

.method public final setMIsShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->j:Z

    return-void
.end method

.method public final setMStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->h:J

    return-void
.end method

.method public final setRoomId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->g:Ljava/lang/String;

    return-void
.end method

.method public final setTips(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->i:Ljava/lang/String;

    const-class v0, Lcom/duowan/hiyo/virtualscene/base/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/base/d;

    invoke-interface {v0}, Lcom/duowan/hiyo/virtualscene/base/d;->a()Lcom/duowan/hiyo/virtualscene/base/VirtualSceneModuleData;

    move-result-object v0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/virtualscene/base/VirtualSceneModuleData;->setParty3dLoadTips(Ljava/lang/String;)V

    return-void
.end method
