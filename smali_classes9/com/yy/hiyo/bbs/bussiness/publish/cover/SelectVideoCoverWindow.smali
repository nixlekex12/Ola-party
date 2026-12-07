.class public final Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/bbs/bussiness/publish/cover/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/bbs/databinding/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/publish/cover/a;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/publish/cover/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "c"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callBacks"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SelectVideoCoverWindow"

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->b:Lcom/yy/hiyo/bbs/bussiness/publish/cover/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3, p1, v4}, Lcom/yy/hiyo/bbs/databinding/h;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/h;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, p2, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {p2, p1, v1}, Lcom/yy/hiyo/bbs/databinding/h;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/h;

    move-result-object p1

    :goto_2
    const-string p2, "bindingInflate(baseLayer\u2026deoCoverBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->c:Lcom/yy/hiyo/bbs/databinding/h;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->initView()V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->b:Lcom/yy/hiyo/bbs/bussiness/publish/cover/a;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/yy/framework/core/ui/g0;->onWindowExitEvent(Z)V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20036879"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "cover_pg_recover_click"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->b:Lcom/yy/hiyo/bbs/bussiness/publish/cover/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/a;->Gr()V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20036879"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "cover_pg_define_click"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;JZZ)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->b:Lcom/yy/hiyo/bbs/bussiness/publish/cover/a;

    invoke-interface {p0, p4}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/a;->Rw(Z)V

    :cond_0
    return-void
.end method

.method private final initView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->c:Lcom/yy/hiyo/bbs/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/h;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/cover/r;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/r;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->c:Lcom/yy/hiyo/bbs/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/h;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/cover/s;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/s;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->c:Lcom/yy/hiyo/bbs/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/h;->d:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/cover/t;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/t;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->setOnSeekBarChangeListener(Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar$b;)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->Bc(Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;JZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->Cc(Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;JZZ)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->Ac(Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Ec(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->c:Lcom/yy/hiyo/bbs/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/h;->d:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->setMax(J)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->c:Lcom/yy/hiyo/bbs/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/h;->d:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;

    invoke-virtual {p1, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->setProgress(J)V

    return-void
.end method

.method public final getC()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final getCallBacks()Lcom/yy/hiyo/bbs/bussiness/publish/cover/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->b:Lcom/yy/hiyo/bbs/bussiness/publish/cover/a;

    return-object v0
.end method

.method public final getCurCoverBitmap()Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->c:Lcom/yy/hiyo/bbs/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/h;->g:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/VideoCoverPreviewImageView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getNeedOffsetView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->getNeedOffsetView()Lcom/yy/base/memoryrecycle/views/YYView;

    move-result-object v0

    return-object v0
.end method

.method public getNeedOffsetView()Lcom/yy/base/memoryrecycle/views/YYView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->c:Lcom/yy/hiyo/bbs/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/h;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v1, "binding.statusBar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getProgress()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->c:Lcom/yy/hiyo/bbs/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/h;->d:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->getProgress()J

    move-result-wide v0

    return-wide v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->c:Lcom/yy/hiyo/bbs/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/h;->g:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/VideoCoverPreviewImageView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->c:Lcom/yy/hiyo/bbs/databinding/h;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/h;->g:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/VideoCoverPreviewImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public final setCoverBitmap(Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->c:Lcom/yy/hiyo/bbs/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/h;->g:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/VideoCoverPreviewImageView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->c:Lcom/yy/hiyo/bbs/databinding/h;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/h;->g:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/VideoCoverPreviewImageView;

    invoke-virtual {v1, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public final setCoverPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "coverPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->c:Lcom/yy/hiyo/bbs/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/h;->g:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/VideoCoverPreviewImageView;

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/VideoFrameView;->c(Ljava/lang/String;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    return-void
.end method

.method public final setCoverSnapshot(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    const-string v0, "covers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->c:Lcom/yy/hiyo/bbs/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/h;->d:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->f(Ljava/util/List;)V

    return-void
.end method

.method public final setLoadingVisible(Z)V
    .locals 1

    const-string v0, "binding.loadingView"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->c:Lcom/yy/hiyo/bbs/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/h;->f:Lcom/yy/weight/LoadingView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->c:Lcom/yy/hiyo/bbs/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/h;->f:Lcom/yy/weight/LoadingView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method
