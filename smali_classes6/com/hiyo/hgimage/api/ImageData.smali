.class public abstract Lcom/hiyo/hgimage/api/ImageData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/hgimage/api/ImageData$a;,
        Lcom/hiyo/hgimage/api/ImageData$Builder;,
        Lcom/hiyo/hgimage/api/ImageData$b;,
        Lcom/hiyo/hgimage/api/ImageData$c;,
        Lcom/hiyo/hgimage/api/ImageData$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final M:Lcom/hiyo/hgimage/api/ImageData$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final N:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Z

.field private B:Z

.field private C:I

.field private D:Z

.field private E:I

.field private F:Z

.field private G:Landroid/graphics/BitmapFactory$Options;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Z

.field private I:Z

.field private J:I

.field private K:Lcom/hiyo/hgimage/api/ImgTransformFormat;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hiyo/hgimage/oss/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/hiyo/hgimage/api/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/hgimage/api/g<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:I

.field private h:I

.field private i:Z

.field private j:Z

.field private k:I

.field private l:I

.field private m:Z

.field private n:Z

.field private o:Lcom/hiyo/hgimage/api/ImageLoadPriority;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Z

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/resource/bitmap/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:[Lcom/bumptech/glide/load/resource/bitmap/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Lcom/bumptech/glide/load/DecodeFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:I

.field private w:I

.field private x:Lcom/hiyo/hgimage/api/ZoomMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private y:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/hgimage/api/ImageData$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/hgimage/api/ImageData$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/hgimage/api/ImageData;->M:Lcom/hiyo/hgimage/api/ImageData$b;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/hiyo/hgimage/api/ImageData;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hiyo/hgimage/api/ImageData;->g:I

    iput v0, p0, Lcom/hiyo/hgimage/api/ImageData;->h:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hiyo/hgimage/api/ImageData;->i:Z

    iput v0, p0, Lcom/hiyo/hgimage/api/ImageData;->k:I

    iput v0, p0, Lcom/hiyo/hgimage/api/ImageData;->l:I

    sget-object v2, Lcom/hiyo/hgimage/api/ImageLoadPriority;->NORMAL:Lcom/hiyo/hgimage/api/ImageLoadPriority;

    iput-object v2, p0, Lcom/hiyo/hgimage/api/ImageData;->o:Lcom/hiyo/hgimage/api/ImageLoadPriority;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hiyo/hgimage/api/ImageData;->q:Ljava/util/List;

    sget-object v2, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_RGB_565:Lcom/bumptech/glide/load/DecodeFormat;

    iput-object v2, p0, Lcom/hiyo/hgimage/api/ImageData;->s:Lcom/bumptech/glide/load/DecodeFormat;

    iput v0, p0, Lcom/hiyo/hgimage/api/ImageData;->v:I

    iput v0, p0, Lcom/hiyo/hgimage/api/ImageData;->w:I

    sget-object v0, Lcom/hiyo/hgimage/api/ZoomMode;->NONE:Lcom/hiyo/hgimage/api/ZoomMode;

    iput-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->x:Lcom/hiyo/hgimage/api/ZoomMode;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/hiyo/hgimage/api/ImageData;->z:F

    iput-boolean v1, p0, Lcom/hiyo/hgimage/api/ImageData;->B:Z

    const/16 v0, 0x12c

    iput v0, p0, Lcom/hiyo/hgimage/api/ImageData;->E:I

    iput-boolean v1, p0, Lcom/hiyo/hgimage/api/ImageData;->H:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->L:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/hiyo/hgimage/api/ImageData;->a:Landroid/content/Context;

    sget-object p1, Lcom/hiyo/hgimage/api/ImageData;->M:Lcom/hiyo/hgimage/api/ImageData$b;

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$b;->a()I

    move-result p1

    iput p1, p0, Lcom/hiyo/hgimage/api/ImageData;->J:I

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/hgimage/api/ImageData;)V
    .locals 3
    .param p1    # Lcom/hiyo/hgimage/api/ImageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hiyo/hgimage/api/ImageData;->g:I

    iput v0, p0, Lcom/hiyo/hgimage/api/ImageData;->h:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hiyo/hgimage/api/ImageData;->i:Z

    iput v0, p0, Lcom/hiyo/hgimage/api/ImageData;->k:I

    iput v0, p0, Lcom/hiyo/hgimage/api/ImageData;->l:I

    sget-object v2, Lcom/hiyo/hgimage/api/ImageLoadPriority;->NORMAL:Lcom/hiyo/hgimage/api/ImageLoadPriority;

    iput-object v2, p0, Lcom/hiyo/hgimage/api/ImageData;->o:Lcom/hiyo/hgimage/api/ImageLoadPriority;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hiyo/hgimage/api/ImageData;->q:Ljava/util/List;

    sget-object v2, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_RGB_565:Lcom/bumptech/glide/load/DecodeFormat;

    iput-object v2, p0, Lcom/hiyo/hgimage/api/ImageData;->s:Lcom/bumptech/glide/load/DecodeFormat;

    iput v0, p0, Lcom/hiyo/hgimage/api/ImageData;->v:I

    iput v0, p0, Lcom/hiyo/hgimage/api/ImageData;->w:I

    sget-object v0, Lcom/hiyo/hgimage/api/ZoomMode;->NONE:Lcom/hiyo/hgimage/api/ZoomMode;

    iput-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->x:Lcom/hiyo/hgimage/api/ZoomMode;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/hiyo/hgimage/api/ImageData;->z:F

    iput-boolean v1, p0, Lcom/hiyo/hgimage/api/ImageData;->B:Z

    const/16 v0, 0x12c

    iput v0, p0, Lcom/hiyo/hgimage/api/ImageData;->E:I

    iput-boolean v1, p0, Lcom/hiyo/hgimage/api/ImageData;->H:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->L:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/hiyo/hgimage/api/ImageData;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->a:Landroid/content/Context;

    iget-object v0, p1, Lcom/hiyo/hgimage/api/ImageData;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/hiyo/hgimage/api/ImageData;->e:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->e:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, Lcom/hiyo/hgimage/api/ImageData;->f:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->f:Landroid/graphics/drawable/Drawable;

    iget v0, p1, Lcom/hiyo/hgimage/api/ImageData;->g:I

    iput v0, p0, Lcom/hiyo/hgimage/api/ImageData;->g:I

    iget v0, p1, Lcom/hiyo/hgimage/api/ImageData;->h:I

    iput v0, p0, Lcom/hiyo/hgimage/api/ImageData;->h:I

    iget-boolean v0, p1, Lcom/hiyo/hgimage/api/ImageData;->i:Z

    iput-boolean v0, p0, Lcom/hiyo/hgimage/api/ImageData;->i:Z

    iget-boolean v0, p1, Lcom/hiyo/hgimage/api/ImageData;->j:Z

    iput-boolean v0, p0, Lcom/hiyo/hgimage/api/ImageData;->j:Z

    iget v0, p1, Lcom/hiyo/hgimage/api/ImageData;->k:I

    iput v0, p0, Lcom/hiyo/hgimage/api/ImageData;->k:I

    iget v0, p1, Lcom/hiyo/hgimage/api/ImageData;->l:I

    iput v0, p0, Lcom/hiyo/hgimage/api/ImageData;->l:I

    iget-boolean v0, p1, Lcom/hiyo/hgimage/api/ImageData;->m:Z

    iput-boolean v0, p0, Lcom/hiyo/hgimage/api/ImageData;->m:Z

    iget-boolean v0, p1, Lcom/hiyo/hgimage/api/ImageData;->n:Z

    iput-boolean v0, p0, Lcom/hiyo/hgimage/api/ImageData;->n:Z

    iget-object v0, p1, Lcom/hiyo/hgimage/api/ImageData;->q:Ljava/util/List;

    iput-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->q:Ljava/util/List;

    iget-object v0, p1, Lcom/hiyo/hgimage/api/ImageData;->r:[Lcom/bumptech/glide/load/resource/bitmap/e;

    iput-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->r:[Lcom/bumptech/glide/load/resource/bitmap/e;

    iget-object v0, p1, Lcom/hiyo/hgimage/api/ImageData;->s:Lcom/bumptech/glide/load/DecodeFormat;

    iput-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->s:Lcom/bumptech/glide/load/DecodeFormat;

    iget-object v0, p1, Lcom/hiyo/hgimage/api/ImageData;->t:Ljava/lang/Object;

    iput-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->t:Ljava/lang/Object;

    iget-object v0, p1, Lcom/hiyo/hgimage/api/ImageData;->u:Ljava/lang/Object;

    iput-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->u:Ljava/lang/Object;

    iget v0, p1, Lcom/hiyo/hgimage/api/ImageData;->v:I

    iput v0, p0, Lcom/hiyo/hgimage/api/ImageData;->v:I

    iget v0, p1, Lcom/hiyo/hgimage/api/ImageData;->w:I

    iput v0, p0, Lcom/hiyo/hgimage/api/ImageData;->w:I

    iget-object v0, p1, Lcom/hiyo/hgimage/api/ImageData;->x:Lcom/hiyo/hgimage/api/ZoomMode;

    iput-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->x:Lcom/hiyo/hgimage/api/ZoomMode;

    iget-object v0, p1, Lcom/hiyo/hgimage/api/ImageData;->y:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->y:Landroid/widget/ImageView;

    iget v0, p1, Lcom/hiyo/hgimage/api/ImageData;->z:F

    iput v0, p0, Lcom/hiyo/hgimage/api/ImageData;->z:F

    iget-boolean v0, p1, Lcom/hiyo/hgimage/api/ImageData;->A:Z

    iput-boolean v0, p0, Lcom/hiyo/hgimage/api/ImageData;->A:Z

    iget-boolean v0, p1, Lcom/hiyo/hgimage/api/ImageData;->D:Z

    iput-boolean v0, p0, Lcom/hiyo/hgimage/api/ImageData;->D:Z

    iget-boolean v0, p1, Lcom/hiyo/hgimage/api/ImageData;->B:Z

    iput-boolean v0, p0, Lcom/hiyo/hgimage/api/ImageData;->B:Z

    iget v0, p1, Lcom/hiyo/hgimage/api/ImageData;->C:I

    iput v0, p0, Lcom/hiyo/hgimage/api/ImageData;->C:I

    iget v0, p1, Lcom/hiyo/hgimage/api/ImageData;->J:I

    iput v0, p0, Lcom/hiyo/hgimage/api/ImageData;->J:I

    iget-object v0, p1, Lcom/hiyo/hgimage/api/ImageData;->c:Ljava/lang/Object;

    iput-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->c:Ljava/lang/Object;

    iget-object v0, p1, Lcom/hiyo/hgimage/api/ImageData;->K:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    iput-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->K:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    iget-boolean v0, p1, Lcom/hiyo/hgimage/api/ImageData;->I:Z

    iput-boolean v0, p0, Lcom/hiyo/hgimage/api/ImageData;->I:Z

    iget-boolean v0, p1, Lcom/hiyo/hgimage/api/ImageData;->F:Z

    iput-boolean v0, p0, Lcom/hiyo/hgimage/api/ImageData;->F:Z

    iget-boolean v0, p1, Lcom/hiyo/hgimage/api/ImageData;->H:Z

    iput-boolean v0, p0, Lcom/hiyo/hgimage/api/ImageData;->H:Z

    iget-object v0, p1, Lcom/hiyo/hgimage/api/ImageData;->G:Landroid/graphics/BitmapFactory$Options;

    iput-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->G:Landroid/graphics/BitmapFactory$Options;

    iget-object v0, p1, Lcom/hiyo/hgimage/api/ImageData;->o:Lcom/hiyo/hgimage/api/ImageLoadPriority;

    iput-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->o:Lcom/hiyo/hgimage/api/ImageLoadPriority;

    iget-object v0, p1, Lcom/hiyo/hgimage/api/ImageData;->L:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->L:Ljava/util/ArrayList;

    iget-boolean p1, p1, Lcom/hiyo/hgimage/api/ImageData;->p:Z

    iput-boolean p1, p0, Lcom/hiyo/hgimage/api/ImageData;->p:Z

    return-void
.end method

.method public static final synthetic a()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    sget-object v0, Lcom/hiyo/hgimage/api/ImageData;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method private final b()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hiyo/hgimage/api/ImageData;->H:Z

    sget-object v0, Lcom/hiyo/hgimage/api/ImgTransformFormat;->ORIGIN:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    iput-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->K:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->b:Lcom/hiyo/hgimage/api/g;

    if-eqz v0, :cond_0

    const-string v1, "null cannot be cast to non-null type com.hiyo.hgimage.api.ImageLoadListener<android.graphics.drawable.Drawable>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/hiyo/hgimage/api/ImageData$e;

    invoke-direct {v1, p0, v0}, Lcom/hiyo/hgimage/api/ImageData$e;-><init>(Lcom/hiyo/hgimage/api/ImageData;Lcom/hiyo/hgimage/api/g;)V

    instance-of v0, p0, Lcom/hiyo/hgimage/api/c;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/hiyo/hgimage/api/c;

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/hiyo/hgimage/api/c;

    invoke-direct {v0, p0}, Lcom/hiyo/hgimage/api/c;-><init>(Lcom/hiyo/hgimage/api/ImageData;)V

    :goto_1
    invoke-virtual {v0, v1}, Lcom/hiyo/hgimage/api/ImageData;->X(Lcom/hiyo/hgimage/api/g;)V

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->k(Lcom/hiyo/hgimage/api/ImageData;)V

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/hgimage/api/ImageData;->m:Z

    return v0
.end method

.method public final B()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->y:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final C()[Lcom/bumptech/glide/load/resource/bitmap/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->r:[Lcom/bumptech/glide/load/resource/bitmap/e;

    return-object v0
.end method

.method public final D()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/hgimage/api/ImageData;->I:Z

    return v0
.end method

.method public final F()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/hgimage/api/ImageData;->j:Z

    return v0
.end method

.method public final G()I
    .locals 1

    iget v0, p0, Lcom/hiyo/hgimage/api/ImageData;->k:I

    return v0
.end method

.method public final H()Lcom/hiyo/hgimage/api/ZoomMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->x:Lcom/hiyo/hgimage/api/ZoomMode;

    return-object v0
.end method

.method public final I()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/hgimage/api/ImageData;->F:Z

    return v0
.end method

.method public final J()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/hgimage/api/ImageData;->i:Z

    return v0
.end method

.method public final K()V
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/hgimage/api/ImageData;->F:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/hiyo/hgimage/api/ImageData;->b()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/hiyo/hgimage/HgImageLoader;->k(Lcom/hiyo/hgimage/api/ImageData;)V

    :goto_0
    return-void
.end method

.method public final L(Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/hgimage/api/ImageData;->y:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData;->K()V

    return-void
.end method

.method public final M()Lcom/hiyo/hgimage/preload/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hiyo/hgimage/preload/b<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/hiyo/hgimage/HgImageLoader;->n(Lcom/hiyo/hgimage/api/ImageData;)Lcom/hiyo/hgimage/preload/b;

    move-result-object v0

    return-object v0
.end method

.method public final N(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/hgimage/api/ImageData;->A:Z

    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/hgimage/api/ImageData;->d:Ljava/lang/String;

    return-void
.end method

.method public final P(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/hgimage/api/ImageData;->D:Z

    return-void
.end method

.method public final Q(Lcom/bumptech/glide/load/DecodeFormat;)V
    .locals 1
    .param p1    # Lcom/bumptech/glide/load/DecodeFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/hgimage/api/ImageData;->s:Lcom/bumptech/glide/load/DecodeFormat;

    return-void
.end method

.method public final R(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/hgimage/api/ImageData;->B:Z

    return-void
.end method

.method public final S(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/hgimage/api/ImageData;->f:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final T(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/hgimage/api/ImageData;->h:I

    return-void
.end method

.method public final U(Lcom/hiyo/hgimage/api/ImgTransformFormat;)V
    .locals 0
    .param p1    # Lcom/hiyo/hgimage/api/ImgTransformFormat;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/hgimage/api/ImageData;->K:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    return-void
.end method

.method public final V(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/hgimage/api/ImageData;->l:I

    return-void
.end method

.method public final W(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/resource/bitmap/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/hgimage/api/ImageData;->q:Ljava/util/List;

    return-void
.end method

.method public final X(Lcom/hiyo/hgimage/api/g;)V
    .locals 0
    .param p1    # Lcom/hiyo/hgimage/api/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/hgimage/api/g<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/hgimage/api/ImageData;->b:Lcom/hiyo/hgimage/api/g;

    return-void
.end method

.method public final Y(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/hgimage/api/ImageData;->c:Ljava/lang/Object;

    return-void
.end method

.method public final Z(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/hgimage/api/ImageData;->F:Z

    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/hgimage/api/ImageData;->t:Ljava/lang/Object;

    return-void
.end method

.method public final b0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/hgimage/api/ImageData;->i:Z

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/hgimage/api/ImageData;->A:Z

    return v0
.end method

.method public final c0(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/hgimage/api/ImageData;->e:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d0(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/hgimage/api/ImageData;->g:I

    return-void
.end method

.method public final e()Landroid/graphics/BitmapFactory$Options;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->G:Landroid/graphics/BitmapFactory$Options;

    return-object v0
.end method

.method public final e0(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/hgimage/api/ImageData;->C:I

    return-void
.end method

.method public final f()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final f0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/hgimage/api/ImageData;->n:Z

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/hgimage/api/ImageData;->D:Z

    return v0
.end method

.method public final g0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/hgimage/api/ImageData;->m:Z

    return-void
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/hiyo/hgimage/api/ImageData;->E:I

    return v0
.end method

.method public final h0(Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/hgimage/api/ImageData;->y:Landroid/widget/ImageView;

    return-void
.end method

.method public final i()Lcom/bumptech/glide/load/DecodeFormat;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->s:Lcom/bumptech/glide/load/DecodeFormat;

    return-object v0
.end method

.method public final i0([Lcom/bumptech/glide/load/resource/bitmap/e;)V
    .locals 0
    .param p1    # [Lcom/bumptech/glide/load/resource/bitmap/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/hgimage/api/ImageData;->r:[Lcom/bumptech/glide/load/resource/bitmap/e;

    return-void
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/hgimage/api/ImageData;->p:Z

    return v0
.end method

.method public final j0(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/hgimage/api/ImageData;->u:Ljava/lang/Object;

    return-void
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/hgimage/api/ImageData;->H:Z

    return v0
.end method

.method public final k0(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/hgimage/api/ImageData;->w:I

    return-void
.end method

.method public final l()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->f:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final l0(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/hgimage/api/ImageData;->v:I

    return-void
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/hiyo/hgimage/api/ImageData;->h:I

    return v0
.end method

.method public final m0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/hgimage/api/ImageData;->I:Z

    return-void
.end method

.method public final n()Lcom/hiyo/hgimage/api/ImgTransformFormat;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->K:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    return-object v0
.end method

.method public final n0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/hgimage/api/ImageData;->j:Z

    return-void
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lcom/hiyo/hgimage/api/ImageData;->l:I

    return v0
.end method

.method public final o0(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/hgimage/api/ImageData;->k:I

    return-void
.end method

.method public final p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/resource/bitmap/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->q:Ljava/util/List;

    return-object v0
.end method

.method public final p0()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-boolean v0, p0, Lcom/hiyo/hgimage/api/ImageData;->F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p0, Lcom/hiyo/hgimage/api/c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/hiyo/hgimage/api/c;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/hiyo/hgimage/api/c;

    invoke-direct {v0, p0}, Lcom/hiyo/hgimage/api/c;-><init>(Lcom/hiyo/hgimage/api/ImageData;)V

    :goto_0
    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->l(Lcom/hiyo/hgimage/api/ImageData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/hiyo/hgimage/api/ImageData;->G:Landroid/graphics/BitmapFactory$Options;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/hiyo/hgimage/api/ImageData;->a:Landroid/content/Context;

    invoke-static {v3, v0, v2}, Lcom/bumptech/glide/util/m;->i(Landroid/content/Context;Ljava/io/File;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/hiyo/hgimage/api/ImageData;->a:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/bumptech/glide/util/m;->h(Landroid/content/Context;Ljava/io/File;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v0

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lcom/hiyo/hgimage/HgImageLoader;->l(Lcom/hiyo/hgimage/api/ImageData;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    :goto_2
    return-object v1
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Lcom/hiyo/hgimage/api/ImageData;->J:I

    return v0
.end method

.method public final q0(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/Result<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/hiyo/hgimage/api/ImageData$suspendLoadImage$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/hiyo/hgimage/api/ImageData$suspendLoadImage$1;

    iget v1, v0, Lcom/hiyo/hgimage/api/ImageData$suspendLoadImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/hiyo/hgimage/api/ImageData$suspendLoadImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/hiyo/hgimage/api/ImageData$suspendLoadImage$1;

    invoke-direct {v0, p0, p1}, Lcom/hiyo/hgimage/api/ImageData$suspendLoadImage$1;-><init>(Lcom/hiyo/hgimage/api/ImageData;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p1, v0, Lcom/hiyo/hgimage/api/ImageData$suspendLoadImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/hiyo/hgimage/api/ImageData$suspendLoadImage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/hiyo/hgimage/HgImageLoader;->a:Lcom/hiyo/hgimage/HgImageLoader;

    iput v3, v0, Lcom/hiyo/hgimage/api/ImageData$suspendLoadImage$1;->label:I

    invoke-virtual {p1, p0, v0}, Lcom/hiyo/hgimage/HgImageLoader;->p(Lcom/hiyo/hgimage/api/ImageData;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p1
.end method

.method public final r()Lcom/hiyo/hgimage/api/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hiyo/hgimage/api/g<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->b:Lcom/hiyo/hgimage/api/g;

    return-object v0
.end method

.method public final s()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final t()Lcom/hiyo/hgimage/api/ImageLoadPriority;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->o:Lcom/hiyo/hgimage/api/ImageLoadPriority;

    return-object v0
.end method

.method public final u()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->e:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final v()I
    .locals 1

    iget v0, p0, Lcom/hiyo/hgimage/api/ImageData;->g:I

    return v0
.end method

.method public final w()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hiyo/hgimage/oss/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData;->L:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Lcom/hiyo/hgimage/api/ImageData;->C:I

    return v0
.end method

.method public final y()F
    .locals 1

    iget v0, p0, Lcom/hiyo/hgimage/api/ImageData;->z:F

    return v0
.end method

.method public final z()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/hgimage/api/ImageData;->n:Z

    return v0
.end method
