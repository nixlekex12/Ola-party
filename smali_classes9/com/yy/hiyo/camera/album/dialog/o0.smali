.class public final Lcom/yy/hiyo/camera/album/dialog/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Z

.field private final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroidx/appcompat/app/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/yy/hiyo/camera/album/dialog/o0;->a:Z

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/o0;->b:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_0

    const p3, 0x7f0c01c2

    goto :goto_0

    :cond_0
    const p3, 0x7f0c01c1

    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const p3, 0x7f092e2e

    invoke-virtual {v3, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "view.findViewById(R.id.w\u2026issions_dialog_otg_image)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/o0;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f092e2c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "view.findViewById(R.id.w\u2026permissions_dialog_image)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/o0;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f092e2d

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "view.findViewById(R.id.w\u2026missions_dialog_image_sd)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/o0;->e:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1}, Lcom/bumptech/glide/c;->w(Landroid/app/Activity;)Lcom/bumptech/glide/i;

    move-result-object v2

    const-string v4, "with(activity)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bumptech/glide/load/resource/drawable/c;->j()Lcom/bumptech/glide/load/resource/drawable/c;

    move-result-object v4

    const-string v5, "withCrossFade()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const p2, 0x7f081853

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/bumptech/glide/i;->u(Ljava/lang/Integer;)Lcom/bumptech/glide/h;

    move-result-object p2

    invoke-virtual {p2, v4}, Lcom/bumptech/glide/h;->S0(Lcom/bumptech/glide/j;)Lcom/bumptech/glide/h;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/bumptech/glide/h;->D0(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    goto :goto_1

    :cond_1
    const p2, 0x7f081852

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/bumptech/glide/i;->u(Ljava/lang/Integer;)Lcom/bumptech/glide/h;

    move-result-object p2

    invoke-virtual {p2, v4}, Lcom/bumptech/glide/h;->S0(Lcom/bumptech/glide/j;)Lcom/bumptech/glide/h;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/h;->D0(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    const p2, 0x7f081854

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/bumptech/glide/i;->u(Ljava/lang/Integer;)Lcom/bumptech/glide/h;

    move-result-object p2

    invoke-virtual {p2, v4}, Lcom/bumptech/glide/h;->S0(Lcom/bumptech/glide/j;)Lcom/bumptech/glide/h;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/bumptech/glide/h;->D0(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    :goto_1
    new-instance p2, Landroidx/appcompat/app/b$a;

    invoke-direct {p2, p1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const p3, 0x7f110b65

    new-instance v0, Lcom/yy/hiyo/camera/album/dialog/m0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/album/dialog/m0;-><init>(Lcom/yy/hiyo/camera/album/dialog/o0;)V

    invoke-virtual {p2, p3, v0}, Landroidx/appcompat/app/b$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/camera/album/dialog/n0;

    invoke-direct {p3}, Lcom/yy/hiyo/camera/album/dialog/n0;-><init>()V

    invoke-virtual {p2, p3}, Landroidx/appcompat/app/b$a;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/b$a;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/appcompat/app/b$a;->create()Landroidx/appcompat/app/b;

    move-result-object p2

    const-string p3, "Builder(activity)\n      \u2026l }\n            .create()"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "view"

    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f11050e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v2 .. v9}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->V(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/b;ILjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/o0;->f:Landroidx/appcompat/app/b;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/camera/album/dialog/o0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/camera/album/dialog/o0;->c(Lcom/yy/hiyo/camera/album/dialog/o0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/dialog/o0;->d(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/camera/album/dialog/o0;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/dialog/o0;->e()V

    return-void
.end method

.method private static final d(Landroid/content/DialogInterface;)V
    .locals 1

    sget-object p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->p:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$a;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final e()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/o0;->f:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroidx/appcompat/app/g;->dismiss()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/o0;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
