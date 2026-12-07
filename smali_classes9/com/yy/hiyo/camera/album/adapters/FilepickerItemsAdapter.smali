.class public final Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter;
.super Lcom/yy/hiyo/camera/album/adapters/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/camera/album/adapters/c<",
        "Lcom/yy/hiyo/camera/databinding/p;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final A:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/util/List;Lcom/yy/hiyo/camera/album/views/MyRecyclerView;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/camera/album/views/MyRecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ">;",
            "Lcom/yy/hiyo/camera/album/views/MyRecyclerView;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileDirItems"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClick"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, v0, p4}, Lcom/yy/hiyo/camera/album/adapters/c;-><init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lcom/yy/hiyo/camera/album/views/MyRecyclerView;Lcom/yy/hiyo/camera/album/views/FastScroller;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter;->y:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string p2, "activity.resources"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/adapters/c;->N()I

    move-result v3

    const v2, 0x7f080cd3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/camera/album/extensions/b0;->b(Landroid/content/res/Resources;IIIILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter;->z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/adapters/c;->N()I

    move-result v2

    const v1, 0x7f080cd0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/camera/album/extensions/b0;->b(Landroid/content/res/Resources;IIIILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter;->A:Landroid/graphics/drawable/Drawable;

    const/16 p2, 0xb4

    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public static final synthetic T(Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter;Lcom/yy/hiyo/camera/databinding/p;Lcom/yy/hiyo/camera/album/models/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter;->Y(Lcom/yy/hiyo/camera/databinding/p;Lcom/yy/hiyo/camera/album/models/b;)V

    return-void
.end method

.method private final U(Lcom/yy/hiyo/camera/album/models/b;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/models/b;->e()I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/adapters/c;->E()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f100004

    invoke-virtual {v0, v2, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "activity.resources.getQu\u2026tems, children, children)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final Y(Lcom/yy/hiyo/camera/databinding/p;Lcom/yy/hiyo/camera/album/models/b;)V
    .locals 4

    iget-object v0, p1, Lcom/yy/hiyo/camera/databinding/p;->d:Lcom/yy/hiyo/camera/album/views/MyTextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/models/b;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yy/hiyo/camera/databinding/p;->d:Lcom/yy/hiyo/camera/album/views/MyTextView;

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/adapters/c;->N()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lcom/yy/hiyo/camera/databinding/p;->b:Lcom/yy/hiyo/camera/album/views/MyTextView;

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/adapters/c;->N()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/models/b;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/camera/databinding/p;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter;->z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/p;->b:Lcom/yy/hiyo/camera/album/views/MyTextView;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter;->U(Lcom/yy/hiyo/camera/album/models/b;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/camera/databinding/p;->b:Lcom/yy/hiyo/camera/album/views/MyTextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/models/b;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yy/hiyo/camera/base/ablum/extensions/a;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bumptech/glide/request/i;

    invoke-direct {v1}, Lcom/bumptech/glide/request/i;-><init>()V

    invoke-virtual {v1}, Lcom/bumptech/glide/request/a;->e()Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/i;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter;->A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/a;->k(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/a;

    move-result-object v1

    const-string v2, "RequestOptions()\n       \u2026     .error(fileDrawable)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bumptech/glide/request/i;

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/models/b;->o()Ljava/lang/String;

    move-result-object p2

    const-string v2, ".apk"

    const/4 v3, 0x1

    invoke-static {p2, v2, v3}, Lkotlin/text/h;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/databinding/p;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p2, v0, v3}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iput-object v0, p2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iput-object v0, p2, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/databinding/p;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/adapters/c;->E()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/adapters/c;->E()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/hiyo/camera/album/extensions/c0;->x(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/adapters/c;->E()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object p2

    invoke-static {p2}, Lcom/bumptech/glide/c;->z(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/i;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bumptech/glide/i;->f()Lcom/bumptech/glide/h;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/h;->I0(Ljava/lang/Object;)Lcom/bumptech/glide/h;

    move-result-object p2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/adapters/c;->E()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object p2

    invoke-static {p2}, Lcom/bumptech/glide/c;->z(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/i;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/i;->v(Ljava/lang/Object;)Lcom/bumptech/glide/h;

    move-result-object p2

    invoke-static {}, Lcom/bumptech/glide/load/resource/drawable/c;->j()Lcom/bumptech/glide/load/resource/drawable/c;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/h;->S0(Lcom/bumptech/glide/j;)Lcom/bumptech/glide/h;

    move-result-object p2

    :goto_0
    invoke-virtual {p2, v1}, Lcom/bumptech/glide/h;->s0(Lcom/bumptech/glide/request/a;)Lcom/bumptech/glide/h;

    move-result-object p2

    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/p;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/h;->D0(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public D()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public F(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public H(I)I
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/camera/album/models/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    if-ne v3, p1, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_2
    return v2
.end method

.method public I(I)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter;->y:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/camera/album/models/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public L()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public P(Landroid/view/Menu;)V
    .locals 1
    .param p1    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public V(Lcom/yy/hiyo/camera/album/adapters/c$b;I)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/camera/album/adapters/c$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/album/adapters/c<",
            "Lcom/yy/hiyo/camera/databinding/p;",
            ">.b;I)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter;->y:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/camera/album/models/b;

    new-instance v0, Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter$onBindViewHolder$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter$onBindViewHolder$1;-><init>(Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter;Lcom/yy/hiyo/camera/album/adapters/c$b;Lcom/yy/hiyo/camera/album/models/b;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/yy/hiyo/camera/album/adapters/c$b;->u(Ljava/lang/Object;ZZLkotlin/jvm/functions/Function2;)Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/adapters/c;->z(Lcom/yy/hiyo/camera/album/adapters/c$b;)V

    return-void
.end method

.method public W(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/camera/album/adapters/c$b;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/yy/hiyo/camera/album/adapters/c<",
            "Lcom/yy/hiyo/camera/databinding/p;",
            ">.b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "from(context)"

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "parent.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, v1}, Lcom/yy/hiyo/camera/databinding/p;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/camera/databinding/p;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, v0, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/camera/databinding/p;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/camera/databinding/p;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/adapters/c;->A(Landroidx/viewbinding/a;)Lcom/yy/hiyo/camera/album/adapters/c$b;

    move-result-object p1

    return-object p1
.end method

.method public X(Lcom/yy/hiyo/camera/album/adapters/c$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/camera/album/adapters/c$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/album/adapters/c<",
            "Lcom/yy/hiyo/camera/databinding/p;",
            ">.b;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/adapters/c;->E()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/adapters/c;->E()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/adapters/c;->E()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/c;->z(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/adapters/c$b;->x()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/camera/databinding/p;

    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/p;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/i;->n(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/camera/album/adapters/c$b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter;->V(Lcom/yy/hiyo/camera/album/adapters/c$b;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter;->W(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/camera/album/adapters/c$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/camera/album/adapters/c$b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter;->X(Lcom/yy/hiyo/camera/album/adapters/c$b;)V

    return-void
.end method

.method public x(I)V
    .locals 0

    return-void
.end method
