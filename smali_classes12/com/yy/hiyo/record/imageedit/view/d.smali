.class public final Lcom/yy/hiyo/record/imageedit/view/d;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/imageedit/view/d$a;,
        Lcom/yy/hiyo/record/imageedit/view/d$b;,
        Lcom/yy/hiyo/record/imageedit/view/d$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/viewpager/widget/PagerAdapter;",
        "Lcom/yy/appbase/common/e<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field public static final x:Lcom/yy/hiyo/record/imageedit/view/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static y:I

.field private static z:I


# instance fields
.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/imageedit/model/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Landroid/content/Context;

.field public j:Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;

.field public k:Lcom/yy/hiyo/record/imageedit/view/d$c;

.field private l:I

.field private m:I

.field private n:D

.field private o:D

.field private p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/base/imageloader/view/RecycleImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:I

.field private s:I

.field private t:Landroid/os/HandlerThread;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:I

.field private w:Landroid/os/Handler$Callback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/imageedit/view/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/imageedit/view/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/imageedit/view/d;->x:Lcom/yy/hiyo/record/imageedit/view/d$a;

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    sput v0, Lcom/yy/hiyo/record/imageedit/view/d;->y:I

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float v0, v0, v1

    float-to-int v0, v0

    sput v0, Lcom/yy/hiyo/record/imageedit/view/d;->z:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    iput-wide v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->n:D

    iput-wide v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->o:D

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->p:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->q:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->r:I

    iput v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->v:I

    new-instance v0, Lcom/yy/hiyo/record/imageedit/view/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/imageedit/view/b;-><init>(Lcom/yy/hiyo/record/imageedit/view/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->w:Landroid/os/Handler$Callback;

    return-void
.end method

.method private final A(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/videorecord/v;->a:Lcom/yy/hiyo/videorecord/v;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/videorecord/v;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method private static final C(Lcom/yy/hiyo/record/imageedit/view/d;ILandroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lcom/yy/base/utils/xml/a;->e(J)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/view/d;->w()Lcom/yy/hiyo/record/imageedit/view/d$c;

    move-result-object p2

    iget-object p0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->h:Ljava/util/List;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-interface {p2, p1, p0}, Lcom/yy/hiyo/record/imageedit/view/d$c;->a(ILcom/yy/hiyo/record/imageedit/model/b;)V

    return-void
.end method

.method private final D(IZ)V
    .locals 13

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/imageedit/view/d;->s(I)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadOriginLocalImage ==== "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ImageViewAdapter"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->h:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/imageedit/model/b;->b()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/16 v5, 0x64

    const v6, 0x7f092e41

    if-eqz v1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/record/imageedit/view/d;->h:Ljava/util/List;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/b;->b()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v3, p1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    :cond_1
    invoke-static {v0, v3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v6, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->h:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/imageedit/model/b;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/record/imageedit/view/d;->h:Ljava/util/List;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v6, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->h:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/imageedit/model/b;->f()Lcom/yy/base/image/compress/a;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    :cond_4
    move-object v8, v3

    invoke-static {v8}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-void

    :cond_5
    invoke-direct {p0, v8}, Lcom/yy/hiyo/record/imageedit/view/d;->A(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, v6, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setTag(ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/record/imageedit/view/d;->h:Ljava/util/List;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/record/imageedit/model/b;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "loadOriginLocalImage ==== begin to loadbitmap"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/view/d;->v()Landroid/content/Context;

    move-result-object v7

    new-instance v9, Lcom/yy/hiyo/record/imageedit/view/d$d;

    invoke-direct {v9, p1, p0, v8, p2}, Lcom/yy/hiyo/record/imageedit/view/d$d;-><init>(ILcom/yy/hiyo/record/imageedit/view/d;Ljava/lang/String;Z)V

    sget v10, Lcom/yy/hiyo/record/imageedit/view/d;->y:I

    sget v11, Lcom/yy/hiyo/record/imageedit/view/d;->z:I

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/yy/base/imageloader/g;->J(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;IIZ)V

    :cond_7
    return-void
.end method

.method static synthetic E(Lcom/yy/hiyo/record/imageedit/view/d;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/record/imageedit/view/d;->D(IZ)V

    return-void
.end method

.method private static final F(Lcom/yy/hiyo/record/imageedit/view/d;Landroid/os/Message;)Z
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "what===== "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ImageViewAdapter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x1000

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/record/imageedit/view/d$b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/imageedit/view/d;->m(Lcom/yy/hiyo/record/imageedit/view/d$b;)V

    :cond_0
    return v1
.end method

.method private static final H(Lcom/yy/hiyo/record/imageedit/view/d;Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->p:Ljava/util/Map;

    iget v1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->s:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->s:I

    invoke-direct {p0, v1}, Lcom/yy/hiyo/record/imageedit/view/d;->u(I)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const v1, 0x7f092e41

    const/16 v2, 0xc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setTag(ILjava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/record/imageedit/view/d;Landroid/os/Message;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/imageedit/view/d;->F(Lcom/yy/hiyo/record/imageedit/view/d;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/yy/hiyo/record/imageedit/view/d;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/record/imageedit/view/d;->C(Lcom/yy/hiyo/record/imageedit/view/d;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/record/imageedit/view/d;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/imageedit/view/d;->H(Lcom/yy/hiyo/record/imageedit/view/d;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/record/imageedit/view/d;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->s:I

    return p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/record/imageedit/view/d;I)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/imageedit/view/d;->s(I)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g()I
    .locals 1

    sget v0, Lcom/yy/hiyo/record/imageedit/view/d;->z:I

    return v0
.end method

.method public static final synthetic h()I
    .locals 1

    sget v0, Lcom/yy/hiyo/record/imageedit/view/d;->y:I

    return v0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/record/imageedit/view/d;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/imageedit/view/d;->A(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(I)V
    .locals 0

    sput p0, Lcom/yy/hiyo/record/imageedit/view/d;->z:I

    return-void
.end method

.method public static final synthetic k(I)V
    .locals 0

    sput p0, Lcom/yy/hiyo/record/imageedit/view/d;->y:I

    return-void
.end method

.method private final o(I)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/imageedit/model/b;->b()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/b;->i()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private final r(I)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SET getCurrentImageUrl "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->h:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/imageedit/model/b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ImageViewAdapter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/imageedit/model/b;->b()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/b;->b()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/imageedit/model/b;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/b;->i()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/imageedit/model/b;->f()Lcom/yy/base/image/compress/a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    :cond_4
    invoke-direct {p0, v1}, Lcom/yy/hiyo/record/imageedit/view/d;->A(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->h:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/record/imageedit/model/b;->q(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    return-object v1
.end method

.method private final s(I)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->p:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p1
.end method

.method private final u(I)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->p:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final B(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/base/taskexecutor/hook/b;

    const-string v0, "filterThread"

    const-string v1, "\u200bcom.yy.hiyo.record.imageedit.view.ImageViewAdapter"

    const-string v2, "com.yy.hiyo.record.imageedit.view.ImageViewAdapter#initFilterEnv"

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->t:Landroid/os/HandlerThread;

    invoke-static {p1, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->t:Landroid/os/HandlerThread;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->w:Landroid/os/Handler$Callback;

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->u:Landroid/os/Handler;

    sget-object p1, Lcom/yy/hiyo/record/imageedit/view/d;->x:Lcom/yy/hiyo/record/imageedit/view/d$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/view/d$a;->c()V

    return-void
.end method

.method public G(Landroid/graphics/Bitmap;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResult= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/record/imageedit/view/d;->s:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ImageViewAdapter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/record/imageedit/view/a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/record/imageedit/view/a;-><init>(Lcom/yy/hiyo/record/imageedit/view/d;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final I(I)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/imageedit/view/d;->s(I)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->yb()V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/yy/hiyo/record/imageedit/view/d;->E(Lcom/yy/hiyo/record/imageedit/view/d;IZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final J(Lcom/yy/hiyo/record/data/h;FI)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/record/data/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filterDat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/yy/hiyo/record/imageedit/view/d;->s(I)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lcom/yy/hiyo/record/data/b;

    const/4 v1, 0x0

    const-string v2, "ImageViewAdapter"

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "resumeFilterEffect===== removefiler"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/record/imageedit/view/d;->I(I)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/record/data/f;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->q:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->q:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "filterEffect is exist and not need resume"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p3}, Lcom/yy/hiyo/record/imageedit/view/d;->o(I)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/hiyo/record/data/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/f;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/record/imageedit/view/d;->l(Ljava/lang/String;FI)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "resume filterEffect"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    invoke-direct {p0, p3, p1}, Lcom/yy/hiyo/record/imageedit/view/d;->D(IZ)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "first load source img and add filter"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final K(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/imageedit/model/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->h:Ljava/util/List;

    return-void
.end method

.method public final L(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->r:I

    return-void
.end method

.method public final M(Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->j:Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;

    return-void
.end method

.method public final N(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->i:Landroid/content/Context;

    return-void
.end method

.method public final O(Lcom/yy/hiyo/record/imageedit/view/d$c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/record/imageedit/view/d$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->k:Lcom/yy/hiyo/record/imageedit/view/d$c;

    return-void
.end method

.method public final P(D)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->n:D

    return-void
.end method

.method public final Q(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->m:I

    return-void
.end method

.method public final R(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->l:I

    return-void
.end method

.method public final S(D)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->o:D

    return-void
.end method

.method public final T(Ljava/lang/String;FI)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->u:Landroid/os/Handler;

    const/16 v1, 0x1000

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->u:Landroid/os/Handler;

    if-eqz v0, :cond_1

    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    iput v1, v2, Landroid/os/Message;->what:I

    new-instance v1, Lcom/yy/hiyo/record/imageedit/view/d$b;

    invoke-direct {v1, p1, p2, p3}, Lcom/yy/hiyo/record/imageedit/view/d$b;-><init>(Ljava/lang/String;FI)V

    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-wide/16 p1, 0x64

    invoke-virtual {v0, v2, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    return-void
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "object"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->p:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->q:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "destroyItem==  "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "ImageViewAdapter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->h:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getItemPosition=== "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ImageViewAdapter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->r:I

    if-ltz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x2

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/PagerAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 10
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "instantiateItem==  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ImageViewAdapter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/view/d;->v()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c04bc

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget p1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->r:I

    if-ltz p1, :cond_0

    if-ne p1, p2, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->r:I

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->h:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/b;->b()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->h:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/b;->f()Lcom/yy/base/image/compress/a;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    iget v2, p1, Lcom/yy/base/image/compress/a;->c:I

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz p1, :cond_3

    iget p1, p1, Lcom/yy/base/image/compress/a;->d:I

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    const v5, 0x7f090dcb

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/yy/base/imageloader/view/RecycleImageView;

    const v6, 0x7f090d26

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v7, Lcom/yy/hiyo/record/imageedit/view/c;

    invoke-direct {v7, p0, p2}, Lcom/yy/hiyo/record/imageedit/view/c;-><init>(Lcom/yy/hiyo/record/imageedit/view/d;I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-lez v2, :cond_9

    if-gtz p1, :cond_4

    goto/16 :goto_7

    :cond_4
    if-le p1, v2, :cond_5

    int-to-double v6, p1

    int-to-double v8, v2

    div-double/2addr v6, v8

    iget-wide v8, p0, Lcom/yy/hiyo/record/imageedit/view/d;->n:D

    invoke-static {v6, v7, v8, v9}, Lkotlin/ranges/l;->e(DD)D

    move-result-wide v6

    if-eqz v2, :cond_a

    iget-wide v2, p0, Lcom/yy/hiyo/record/imageedit/view/d;->o:D

    cmpg-double p1, v2, v6

    if-gez p1, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v2, p0, Lcom/yy/hiyo/record/imageedit/view/d;->m:I

    int-to-double v2, v2

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    div-double/2addr v8, v6

    mul-double v2, v2, v8

    invoke-static {v2, v3}, Lkotlin/math/a;->a(D)I

    move-result v2

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_6

    :cond_5
    if-ge p1, v2, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    int-to-float v2, v2

    int-to-float p1, p1

    div-float/2addr v2, p1

    const/high16 p1, 0x40000000    # 2.0f

    cmpl-float v6, v2, p1

    if-ltz v6, :cond_6

    :goto_3
    iget v2, p0, Lcom/yy/hiyo/record/imageedit/view/d;->l:I

    int-to-float v2, v2

    div-float/2addr v2, p1

    invoke-static {v2}, Lkotlin/math/a;->b(F)I

    move-result p1

    :goto_4
    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_5

    :cond_6
    const p1, 0x3fe38e39

    cmpl-float v2, v2, p1

    if-ltz v2, :cond_7

    goto :goto_3

    :cond_7
    iget p1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->l:I

    int-to-float p1, p1

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float p1, p1, v2

    invoke-static {p1}, Lkotlin/math/a;->b(F)I

    move-result p1

    goto :goto_4

    :goto_5
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v2, p0, Lcom/yy/hiyo/record/imageedit/view/d;->l:I

    iget v3, p0, Lcom/yy/hiyo/record/imageedit/view/d;->m:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_6
    invoke-virtual {v5, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_9
    :goto_7
    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, " IMAGE INFO WH INFO IS NULL//"

    invoke-static {v3, v2, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_8
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/record/imageedit/view/d;->p:Ljava/util/Map;

    invoke-interface {v2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->s:I

    if-ne p1, p2, :cond_b

    const/4 p1, 0x2

    invoke-static {p0, p2, v1, p1, v4}, Lcom/yy/hiyo/record/imageedit/view/d;->E(Lcom/yy/hiyo/record/imageedit/view/d;IZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->h:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/b;->e()Lcom/yy/hiyo/record/data/h;

    move-result-object p1

    if-eqz p1, :cond_b

    instance-of v1, p1, Lcom/yy/hiyo/record/data/f;

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->h:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/imageedit/model/b;->h()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-virtual {p0, p1, v1, p2}, Lcom/yy/hiyo/record/imageedit/view/d;->J(Lcom/yy/hiyo/record/data/h;FI)V

    :cond_b
    const-string p1, "rootView"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "test"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final l(Ljava/lang/String;FI)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->s:I

    if-eq p3, v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ImageViewAdapter"

    const-string p3, "addFilter currentSelect is not pick "

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->u:Landroid/os/Handler;

    const/16 v1, 0x1000

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->u:Landroid/os/Handler;

    if-eqz v0, :cond_2

    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    iput v1, v2, Landroid/os/Message;->what:I

    new-instance v1, Lcom/yy/hiyo/record/imageedit/view/d$b;

    invoke-direct {v1, p1, p2, p3}, Lcom/yy/hiyo/record/imageedit/view/d$b;-><init>(Ljava/lang/String;FI)V

    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-wide/16 p1, 0xc8

    invoke-virtual {v0, v2, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_2
    return-void
.end method

.method public final m(Lcom/yy/hiyo/record/imageedit/view/d$b;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/record/imageedit/view/d$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/view/d$b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/view/d$b;->a()F

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/view/d$b;->c()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/imageedit/view/d;->s(I)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/record/imageedit/view/g;->d:Lcom/yy/hiyo/record/imageedit/view/g$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/record/imageedit/view/g$a;->a()Lcom/yy/hiyo/record/imageedit/view/g;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/view/d;->v()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4, p0}, Lcom/yy/hiyo/record/imageedit/view/g;->h(Landroid/content/Context;Lcom/yy/appbase/common/e;)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/record/imageedit/view/g;->g()Lcom/ycloud/api/common/a;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ycloud/api/common/a;->a()Lcom/ycloud/gpuimagefilter/filter/m;

    move-result-object v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v2, :cond_5

    if-eqz v4, :cond_5

    iget v2, p0, Lcom/yy/hiyo/record/imageedit/view/d;->v:I

    if-ltz v2, :cond_3

    invoke-virtual {v4, v2}, Lcom/ycloud/gpuimagefilter/filter/m;->c(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/view/d;->t()Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v4}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->cf(Ljava/lang/String;FLcom/ycloud/gpuimagefilter/filter/m;)I

    move-result v0

    if-ltz v0, :cond_5

    iput v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->v:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, p0, Lcom/yy/hiyo/record/imageedit/view/d;->q:Ljava/util/Map;

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "newFilter posion="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", filter="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ImageViewAdapter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/record/imageedit/view/g;->g()Lcom/ycloud/api/common/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/imageedit/view/d;->r(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ycloud/api/common/a;->c(Ljava/lang/String;)Z

    :cond_4
    invoke-virtual {v3}, Lcom/yy/hiyo/record/imageedit/view/g;->g()Lcom/ycloud/api/common/a;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ycloud/api/common/a;->e()V

    :cond_5
    return-void
.end method

.method public final n(I)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->s:I

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ImageViewAdapter"

    const-string v1, "IS NOT SHOW"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/view/d;->getCount()I

    move-result v0

    if-le v0, p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->h:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/imageedit/model/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/record/imageedit/model/b;->e()Lcom/yy/hiyo/record/data/h;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    instance-of v1, v0, Lcom/yy/hiyo/record/data/f;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/yy/hiyo/record/data/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/f;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->h:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/imageedit/model/b;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/record/imageedit/model/b;->h()I

    move-result v1

    goto :goto_1

    :cond_2
    const/16 v1, 0x64

    :goto_1
    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/hiyo/record/imageedit/view/d;->l(Ljava/lang/String;FI)V

    :cond_3
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/imageedit/view/d;->G(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->t:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->t:Landroid/os/HandlerThread;

    return-void
.end method

.method public final q(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/imageedit/view/d;->s:I

    return-void
.end method

.method public final t()Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->j:Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imagePresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->i:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w()Lcom/yy/hiyo/record/imageedit/view/d$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->k:Lcom/yy/hiyo/record/imageedit/view/d$c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mOnItemSelectListen"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/imageedit/model/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->h:Ljava/util/List;

    return-object v0
.end method

.method public final y()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->m:I

    return v0
.end method

.method public final z()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/imageedit/view/d;->l:I

    return v0
.end method
