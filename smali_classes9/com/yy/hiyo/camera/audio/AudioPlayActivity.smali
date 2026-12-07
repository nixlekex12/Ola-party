.class public final Lcom/yy/hiyo/camera/audio/AudioPlayActivity;
.super Lcom/yy/hiyo/camera/album/SimpleActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/audio/AudioPlayActivity$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final C:Lcom/yy/hiyo/camera/audio/AudioPlayActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Lcom/yy/weight/YYPlaceHolderView;

.field private final B:Lcom/yy/hiyo/camera/audio/AudioPlayActivity$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Lcom/yy/hiyo/camera/databinding/a;

.field private final t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:I

.field private x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/camera/audio/Music;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private y:Landroid/animation/ObjectAnimator;

.field private z:Lcom/yy/hiyo/camera/audio/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->C:Lcom/yy/hiyo/camera/audio/AudioPlayActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/SimpleActivity;-><init>()V

    const-string v0, "AudioPlayActivity"

    iput-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->t:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->x:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity$c;-><init>(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->B:Lcom/yy/hiyo/camera/audio/AudioPlayActivity$c;

    return-void
.end method

.method public static synthetic M(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->e0(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->h0(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(Landroid/graphics/Bitmap;Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->s0(Landroid/graphics/Bitmap;Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)V

    return-void
.end method

.method public static synthetic P(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->t0(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic Q(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->l0(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)V

    return-void
.end method

.method public static synthetic R(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;Lcom/yy/hiyo/camera/audio/Music;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->k0(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;Lcom/yy/hiyo/camera/audio/Music;)V

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->m0(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->f0(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->g0(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)Lcom/yy/hiyo/camera/databinding/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->s:Lcom/yy/hiyo/camera/databinding/a;

    return-object p0
.end method

.method public static final synthetic W(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)Lcom/yy/hiyo/camera/audio/o;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->z:Lcom/yy/hiyo/camera/audio/o;

    return-object p0
.end method

.method public static final synthetic X(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->t:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->i0()V

    return-void
.end method

.method public static final synthetic Z(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->p0(Z)V

    return-void
.end method

.method private final a0(I)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->z:Lcom/yy/hiyo/camera/audio/o;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->c0()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->x:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->w:I

    iget-object v1, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_1

    iput v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->w:I

    iget-object p1, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->x:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lcom/yy/hiyo/camera/audio/Music;

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->w:I

    if-gez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->x:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->w:I

    iget-object p1, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->x:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/r;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->x:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/camera/audio/Music;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->v:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->z:Lcom/yy/hiyo/camera/audio/o;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->v:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/audio/o;->n(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->r0(Lcom/yy/hiyo/camera/audio/Music;)V

    goto :goto_2

    :cond_4
    const p1, 0x7f111862

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final b0()V
    .locals 5

    sget v0, Lcom/yy/appbase/growth/l;->N:I

    new-instance v1, Lcom/yy/hiyo/camera/audio/AudioPlayActivity$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity$b;-><init>(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)V

    sget-object v2, Lcom/yy/hiyo/camera/AssistActivityController;->a:Lcom/yy/hiyo/camera/AssistActivityController;

    new-instance v3, Lcom/yy/appbase/growth/f;

    iget-object v4, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->s:Lcom/yy/hiyo/camera/databinding/a;

    if-nez v4, :cond_0

    const-string v4, "binding"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    iget-object v4, v4, Lcom/yy/hiyo/camera/databinding/a;->o:Lcom/yy/weight/YYPlaceHolderView;

    invoke-direct {v3, v4, v1}, Lcom/yy/appbase/growth/f;-><init>(Ljava/lang/Object;Lcom/yy/appbase/growth/m;)V

    invoke-virtual {v2, v0, v3}, Lcom/yy/hiyo/camera/AssistActivityController;->d(ILjava/lang/Object;)V

    return-void
.end method

.method private final c0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->u:Landroid/net/Uri;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/camera/audio/o;

    iget-object v1, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->u:Landroid/net/Uri;

    const-string v2, "null cannot be cast to non-null type android.net.Uri"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->B:Lcom/yy/hiyo/camera/audio/AudioPlayActivity$c;

    invoke-direct {v0, p0, v1, v2}, Lcom/yy/hiyo/camera/audio/o;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/yy/hiyo/camera/audio/p;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->z:Lcom/yy/hiyo/camera/audio/o;

    goto :goto_1

    :cond_1
    const v0, 0x7f1118bc

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p0, v0, v2, v3, v1}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final d0()V
    .locals 4

    const v0, 0x7f091dfa

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.pvBottomOther)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    iput-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->A:Lcom/yy/weight/YYPlaceHolderView;

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->s:Lcom/yy/hiyo/camera/databinding/a;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/a;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v3, Lcom/yy/hiyo/camera/audio/a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/camera/audio/a;-><init>(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->s:Lcom/yy/hiyo/camera/databinding/a;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/a;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v3, Lcom/yy/hiyo/camera/audio/b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/camera/audio/b;-><init>(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->s:Lcom/yy/hiyo/camera/databinding/a;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/a;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v3, Lcom/yy/hiyo/camera/audio/c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/camera/audio/c;-><init>(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->s:Lcom/yy/hiyo/camera/databinding/a;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/yy/hiyo/camera/databinding/a;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/camera/audio/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/audio/d;-><init>(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->b0()V

    return-void
.end method

.method private static final e0(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->z:Lcom/yy/hiyo/camera/audio/o;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/audio/o;->f()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/audio/o;->g()Z

    move-result p1

    iget-object p0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->z:Lcom/yy/hiyo/camera/audio/o;

    if-eqz p1, :cond_0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/audio/o;->m()V

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/audio/o;->q()V

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->w:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->a0(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final f0(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->w:I

    add-int/lit8 v0, p1, -0x1

    iput v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->w:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->a0(I)V

    return-void
.end method

.method private static final g0(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->w:I

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->w:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->a0(I)V

    return-void
.end method

.method private static final h0(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final i0()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->u:Landroid/net/Uri;

    if-nez v0, :cond_0

    const v0, 0x7f111862

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/camera/audio/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/audio/e;-><init>(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/yy/hiyo/camera/audio/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/audio/f;-><init>(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final j0(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->u:Landroid/net/Uri;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->s(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->u:Landroid/net/Uri;

    invoke-static {p0, v1}, Lcom/yy/hiyo/camera/audio/util/c;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/camera/audio/util/a;->a:Lcom/yy/hiyo/camera/audio/util/a;

    const-string v3, "filePath"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/camera/audio/util/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/camera/audio/util/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/yy/hiyo/camera/audio/Music;

    invoke-direct {v4}, Lcom/yy/hiyo/camera/audio/Music;-><init>()V

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/camera/audio/Music;->setPath(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/camera/audio/Music;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/camera/audio/Music;->setArtist(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/yy/hiyo/camera/audio/Music;->setDuration(J)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->x:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->w:I

    new-instance v0, Lcom/yy/hiyo/camera/audio/h;

    invoke-direct {v0, p0, v4}, Lcom/yy/hiyo/camera/audio/h;-><init>(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;Lcom/yy/hiyo/camera/audio/Music;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final k0(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;Lcom/yy/hiyo/camera/audio/Music;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$music"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->r0(Lcom/yy/hiyo/camera/audio/Music;)V

    return-void
.end method

.method private static final l0(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->c0()V

    invoke-static {p0}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->j0(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->t:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static final m0(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->x:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->x:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/camera/audio/Music;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/audio/Music;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->x:Ljava/util/List;

    invoke-static {p0, v0}, Lcom/yy/hiyo/camera/audio/util/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const-string v0, "getMusicPath(this, dir)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->x:Ljava/util/List;

    invoke-static {p0}, Lcom/yy/hiyo/camera/audio/util/b;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    const-string v1, "scanMusic(this)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_2
    return-void
.end method

.method private final o0()V
    .locals 2

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, v0}, Landroidx/core/app/b;->j(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity$d;-><init>(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)V

    invoke-static {p0, v0}, Lcom/yy/appbase/permission/helper/e;->M(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    goto :goto_0

    :cond_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x65

    invoke-static {p0, v0, v1}, Landroidx/core/app/b;->g(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->i0()V

    :goto_0
    return-void
.end method

.method private final p0(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->y:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->s:Lcom/yy/hiyo/camera/databinding/a;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/a;->i:Lcom/yy/weight/image/RoundImageView;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const-string v3, "rotation"

    invoke-static {v0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x1b58

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-string v2, "ofFloat(binding.ivCover,\u2026erpolator()\n            }"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->y:Landroid/animation/ObjectAnimator;

    :cond_1
    const-string v0, "mCoverRotateAnimator"

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->y:Landroid/animation/ObjectAnimator;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {p1}, Landroid/animation/Animator;->isPaused()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->y:Landroid/animation/ObjectAnimator;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Landroid/animation/Animator;->resume()V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->y:Landroid/animation/ObjectAnimator;

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, p1

    :goto_1
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->y:Landroid/animation/ObjectAnimator;

    if-nez p1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v1, p1

    :goto_2
    invoke-virtual {v1}, Landroid/animation/Animator;->pause()V

    :goto_3
    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method private final q0()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/audio/util/d;->a(Landroid/app/Activity;)V

    return-void
.end method

.method private final r0(Lcom/yy/hiyo/camera/audio/Music;)V
    .locals 6

    sget-object v0, Lcom/yy/hiyo/camera/audio/util/a;->a:Lcom/yy/hiyo/camera/audio/util/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/audio/Music;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "music.path"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/audio/util/a;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "binding"

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->s:Lcom/yy/hiyo/camera/databinding/a;

    if-nez v4, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v2

    :cond_0
    iget-object v4, v4, Lcom/yy/hiyo/camera/databinding/a;->i:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v4, v0}, Lcom/yy/weight/image/RoundImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    new-instance v4, Lcom/yy/hiyo/camera/audio/g;

    invoke-direct {v4, v0, p0}, Lcom/yy/hiyo/camera/audio/g;-><init>(Landroid/graphics/Bitmap;Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)V

    invoke-static {v4}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->s:Lcom/yy/hiyo/camera/databinding/a;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/a;->i:Lcom/yy/weight/image/RoundImageView;

    const v4, 0x7f0810a9

    invoke-static {v4}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/yy/weight/image/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->s:Lcom/yy/hiyo/camera/databinding/a;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/a;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->s:Lcom/yy/hiyo/camera/databinding/a;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/a;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/audio/Music;->getArtist()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->s:Lcom/yy/hiyo/camera/databinding/a;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/a;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v4, "binding.tvAuthor.text"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->s:Lcom/yy/hiyo/camera/databinding/a;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/a;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111ddb

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->s:Lcom/yy/hiyo/camera/databinding/a;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/a;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/audio/Music;->getDuration()J

    move-result-wide v4

    const-string v1, "min:sec"

    invoke-static {v4, v5, v1}, Lcom/yy/base/utils/s1;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->s:Lcom/yy/hiyo/camera/databinding/a;

    if-nez v0, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object v2, v0

    :goto_1
    iget-object v0, v2, Lcom/yy/hiyo/camera/databinding/a;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/audio/Music;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final s0(Landroid/graphics/Bitmap;Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x32

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/yy/base/utils/blur/a;->a(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v0, Lcom/yy/hiyo/camera/audio/i;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/camera/audio/i;-><init>(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final t0(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->s:Lcom/yy/hiyo/camera/databinding/a;

    if-nez p0, :cond_0

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/camera/databinding/a;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0, p1}, Lcom/yy/weight/image/RoundImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/camera/album/SimpleActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/camera/databinding/a;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/camera/databinding/a;

    move-result-object p1

    const-string v0, "inflate(layoutInflater)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->s:Lcom/yy/hiyo/camera/databinding/a;

    if-nez p1, :cond_0

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/camera/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->q0()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->d0()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->o0()V

    sget-object p1, Lcom/yy/hiyo/camera/base/c;->a:Lcom/yy/hiyo/camera/base/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/c;->b()V

    sget-object p1, Lcom/yy/appbase/wake/AppWakeStat;->a:Lcom/yy/appbase/wake/AppWakeStat;

    const-string v0, "music_player"

    invoke-virtual {p1, v0}, Lcom/yy/appbase/wake/AppWakeStat;->H(Ljava/lang/String;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->z:Lcom/yy/hiyo/camera/audio/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/audio/o;->r()V

    :cond_0
    invoke-super {p0}, Lcom/yy/hiyo/camera/album/SimpleActivity;->onDestroy()V

    sget-object v0, Lcom/yy/hiyo/camera/AssistActivityController;->a:Lcom/yy/hiyo/camera/AssistActivityController;

    sget v1, Lcom/yy/appbase/growth/l;->Q:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/yy/hiyo/camera/AssistActivityController;->f(Lcom/yy/hiyo/camera/AssistActivityController;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x65

    if-ne p1, p2, :cond_2

    array-length p1, p3

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    xor-int/2addr p1, p2

    if-eqz p1, :cond_1

    aget p1, p3, v0

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->i0()V

    :cond_1
    const p1, 0x7f111808

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.tips_no_storage_permission)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-static {p0, p1, v0, p2, p3}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->j0(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_2
    return-void
.end method
