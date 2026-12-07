.class public Lcom/yy/hiyo/camera/album/PhotoVideoActivity;
.super Lcom/yy/hiyo/camera/album/SimpleActivity;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/camera/album/fragments/n$a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private s:Lcom/yy/hiyo/camera/databinding/q;

.field private t:Lcom/yy/hiyo/camera/base/ablum/models/Medium;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Z

.field private v:Z

.field private w:Lcom/yy/hiyo/camera/album/fragments/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private y:Lcom/yy/weight/YYPlaceHolderView;

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/SimpleActivity;-><init>()V

    return-void
.end method

.method public static synthetic M(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->V(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;I)V

    return-void
.end method

.method public static synthetic N(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->Y(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->X(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->Z(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Q(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->U(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic R(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;)Lcom/yy/hiyo/camera/databinding/q;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    return-object p0
.end method

.method public static final synthetic S(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->x:Landroid/net/Uri;

    return-object p0
.end method

.method public static final synthetic T(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->f0(Ljava/lang/String;)V

    return-void
.end method

.method private final U(Landroid/os/Bundle;)V
    .locals 27

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput-object v1, v0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->x:Landroid/net/Uri;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "content:/"

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v1, v2, v8, v9, v10}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    const-string v11, "real_file_path_2"

    if-eqz v2, :cond_2

    const-string v2, "/storage/"

    invoke-static {v1, v2, v8, v9, v10}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, "/storage/"

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "this as java.lang.String).substring(startIndex)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_1
    invoke-virtual {v2, v11, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    iget-object v1, v0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->x:Landroid/net/Uri;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->s(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "is_from_gallery"

    invoke-virtual {v2, v3, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->v:Z

    if-eqz v2, :cond_3

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/c0;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static/range {p0 .. p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/album/helpers/d;->j0()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->e0()V

    return-void

    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    const-string v4, "binding.bottomActions.root"

    const-string v5, "binding"

    const/16 v6, 0x2e

    if-eqz v2, :cond_8

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6, v8, v9, v10}, Lkotlin/text/h;->T(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {v1, v6, v8, v9, v10}, Lkotlin/text/h;->T(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    :goto_1
    invoke-direct {v0, v2}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->d0(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v1, v0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    if-nez v1, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v10, v1

    :goto_2
    iget-object v1, v10, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/e0;->a(Landroid/view/View;)V

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/c0;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/camera/album/PhotoVideoActivity$checkIntent$2;

    invoke-direct {v3, v0, v2}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity$checkIntent$2;-><init>(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;Ljava/lang/String;)V

    invoke-static {v0, v1, v3}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->D(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    :goto_3
    move-object v13, v1

    iget-object v1, v0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->x:Landroid/net/Uri;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "file"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v13, v6, v8, v9, v10}, Lkotlin/text/h;->T(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    if-nez v1, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v10, v1

    :goto_4
    iget-object v1, v10, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/e0;->a(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->x:Landroid/net/Uri;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/c0;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/camera/album/PhotoVideoActivity$checkIntent$3;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity$checkIntent$3;-><init>(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;)V

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->D(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "applicationContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->x:Landroid/net/Uri;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->J(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    iget-object v2, v0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->x:Landroid/net/Uri;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_d

    const/4 v2, 0x1

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->x:Landroid/net/Uri;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    const-string v7, "mms"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v13, v6, v8, v9, v10}, Lkotlin/text/h;->T(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-direct {v0, v1}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->d0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    if-nez v2, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    move-object v10, v2

    :goto_6
    iget-object v2, v10, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/e0;->a(Landroid/view/View;)V

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/c0;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/camera/album/PhotoVideoActivity$checkIntent$4;

    invoke-direct {v3, v0, v1}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity$checkIntent$4;-><init>(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;Ljava/lang/String;)V

    invoke-static {v0, v2, v3}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->D(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/camera/album/SimpleActivity;->K()V

    invoke-static {v0, v3}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->e0(Landroidx/appcompat/app/AppCompatActivity;Z)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Ljava/io/File;

    iget-object v4, v0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->x:Landroid/net/Uri;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, Lcom/yy/hiyo/camera/album/extensions/c0;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_10

    const/4 v4, 0x2

    goto :goto_7

    :cond_10
    invoke-static {v13}, Lcom/yy/hiyo/camera/album/extensions/c0;->x(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/4 v4, 0x4

    goto :goto_7

    :cond_11
    invoke-static {v13}, Lcom/yy/hiyo/camera/album/extensions/c0;->C(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    const/16 v4, 0x8

    goto :goto_7

    :cond_12
    invoke-static {v13}, Lcom/yy/hiyo/camera/album/extensions/c0;->D(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0x10

    goto :goto_7

    :cond_13
    const/4 v4, 0x1

    :goto_7
    if-ne v4, v9, :cond_14

    const/4 v8, 0x1

    :cond_14
    iput-boolean v8, v0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->z:Z

    new-instance v3, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    const/4 v12, 0x0

    iget-object v6, v0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->x:Landroid/net/Uri;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->x:Landroid/net/Uri;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/yy/hiyo/camera/album/extensions/c0;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v20

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    move-object v11, v3

    move/from16 v22, v4

    invoke-direct/range {v11 .. v26}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIIZJ)V

    iput-object v3, v0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->t:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v2

    if-nez v2, :cond_15

    goto :goto_8

    :cond_15
    iget-object v3, v0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->t:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/ActionBar;->w(Ljava/lang/CharSequence;)V

    :goto_8
    iget-object v2, v0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->t:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    const-string v3, "medium"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-nez p1, :cond_17

    iget-boolean v2, v0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->z:Z

    if-eqz v2, :cond_16

    new-instance v2, Lcom/yy/hiyo/camera/album/fragments/m;

    invoke-direct {v2}, Lcom/yy/hiyo/camera/album/fragments/m;-><init>()V

    goto :goto_9

    :cond_16
    new-instance v2, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-direct {v2}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;-><init>()V

    :goto_9
    iput-object v2, v0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->w:Lcom/yy/hiyo/camera/album/fragments/n;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/camera/album/fragments/n;->g(Lcom/yy/hiyo/camera/album/fragments/n$a;)V

    iget-object v2, v0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->w:Lcom/yy/hiyo/camera/album/fragments/n;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/s;

    move-result-object v1

    const v2, 0x7f090acd

    iget-object v3, v0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->w:Lcom/yy/hiyo/camera/album/fragments/n;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/s;->p(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/s;->h()I

    :cond_17
    invoke-static/range {p0 .. p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/helpers/d;->R()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    if-nez v1, :cond_18

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_a

    :cond_18
    move-object v10, v1

    :goto_a
    iget-object v1, v10, Lcom/yy/hiyo/camera/databinding/q;->c:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v3, -0x1000000

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_19
    invoke-static/range {p0 .. p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/helpers/d;->i0()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/camera/album/a;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/camera/album/a;-><init>(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->a0()V

    return-void
.end method

.method private static final V(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->w:Lcom/yy/hiyo/camera/album/fragments/n;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/fragments/n;->a(Z)V

    :cond_1
    return-void
.end method

.method private final W()V
    .locals 7

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    const/4 v2, 0x0

    const-string v3, "binding"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v5, 0x1

    aput-object v1, v0, v5

    const/4 v1, 0x2

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    if-nez v6, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v2

    :cond_2
    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/c;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    aput-object v6, v0, v1

    const/4 v1, 0x3

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    if-nez v6, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v2

    :cond_3
    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/c;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    aput-object v6, v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v6, 0x4

    aput-object v1, v0, v6

    const/4 v1, 0x5

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    if-nez v6, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v2

    :cond_5
    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/c;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    aput-object v6, v0, v1

    const/4 v1, 0x6

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    if-nez v6, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v2

    :cond_6
    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/c;->o:Lcom/yy/base/memoryrecycle/views/YYImageView;

    aput-object v6, v0, v1

    const/4 v1, 0x7

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    if-nez v6, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v2

    :cond_7
    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/c;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    aput-object v6, v0, v1

    const/16 v1, 0x8

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    if-nez v6, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v2

    :cond_8
    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/c;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    aput-object v6, v0, v1

    const/16 v1, 0x9

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    if-nez v6, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v2

    :cond_9
    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    aput-object v6, v0, v1

    const/16 v1, 0xa

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    if-nez v6, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v2

    :cond_a
    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    aput-object v6, v0, v1

    invoke-static {v0}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v6, "it"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/e0;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_b
    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->S()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->D0()I

    move-result v0

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    if-nez v1, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_d
    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v6, "binding.bottomActions.bottomEdit"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lcom/yy/hiyo/camera/album/extensions/e0;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    if-nez v1, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_e
    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/c;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v6, "binding.bottomActions.bottomShare"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v6, v0, 0x4

    if-eqz v6, :cond_f

    const/4 v6, 0x1

    goto :goto_2

    :cond_f
    const/4 v6, 0x0

    :goto_2
    invoke-static {v1, v6}, Lcom/yy/hiyo/camera/album/extensions/e0;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    if-nez v1, :cond_10

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_10
    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/c;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v6, Lcom/yy/hiyo/camera/album/b;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/camera/album/b;-><init>(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    if-nez v1, :cond_11

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_11
    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/c;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v6, "binding.bottomActions.bottomSetAs"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_13

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->t:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->isImage()Z

    move-result v6

    if-ne v6, v5, :cond_12

    const/4 v6, 0x1

    goto :goto_3

    :cond_12
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_13

    const/4 v6, 0x1

    goto :goto_4

    :cond_13
    const/4 v6, 0x0

    :goto_4
    invoke-static {v1, v6}, Lcom/yy/hiyo/camera/album/extensions/e0;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    if-nez v1, :cond_14

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_14
    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/c;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v6, Lcom/yy/hiyo/camera/album/c;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/camera/album/c;-><init>(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    if-nez v1, :cond_15

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_15
    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/c;->o:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v6, "binding.bottomActions.bottomShowOnMap"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_16

    const/4 v4, 0x1

    :cond_16
    invoke-static {v1, v4}, Lcom/yy/hiyo/camera/album/extensions/e0;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    if-nez v0, :cond_17

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_5

    :cond_17
    move-object v2, v0

    :goto_5
    iget-object v0, v2, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/c;->o:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/camera/album/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/album/d;-><init>(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final X(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->x:Landroid/net/Uri;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    if-nez p1, :cond_0

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->x:Landroid/net/Uri;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mUri!!.toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->X(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private static final Y(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->x:Landroid/net/Uri;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mUri!!.toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->S(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method private static final Z(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->x:Landroid/net/Uri;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mUri!!.toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->a0(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method private final a0()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->b0()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->W()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->c0()V

    return-void
.end method

.method private final b0()V
    .locals 4

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->S()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "binding"

    const-string v3, "binding.bottomActions.clBottomTool"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/c;->r:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/e0;->c(Landroid/view/View;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    iget-object v0, v1, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/c;->r:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/e0;->a(Landroid/view/View;)V

    :goto_2
    return-void
.end method

.method private final c0()V
    .locals 5

    sget v0, Lcom/yy/appbase/growth/l;->P:I

    new-instance v1, Lcom/yy/hiyo/camera/album/PhotoVideoActivity$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity$a;-><init>(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;)V

    sget-object v2, Lcom/yy/hiyo/camera/AssistActivityController;->a:Lcom/yy/hiyo/camera/AssistActivityController;

    new-instance v3, Lcom/yy/appbase/growth/f;

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    if-nez v4, :cond_0

    const-string v4, "binding"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    iget-object v4, v4, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v4, v4, Lcom/yy/hiyo/camera/databinding/c;->s:Lcom/yy/weight/YYPlaceHolderView;

    invoke-direct {v3, v4, v1}, Lcom/yy/appbase/growth/f;-><init>(Ljava/lang/Object;Lcom/yy/appbase/growth/m;)V

    invoke-virtual {v2, v0, v3}, Lcom/yy/hiyo/camera/AssistActivityController;->d(ILjava/lang/Object;)V

    return-void
.end method

.method private final d0(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->b0()I

    move-result v0

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/extensions/c0;->y(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_4

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/camera/album/extensions/c0;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_4

    :cond_1
    invoke-static {p1}, Lcom/yy/hiyo/camera/album/extensions/c0;->x(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_4

    :cond_2
    invoke-static {p1}, Lcom/yy/hiyo/camera/album/extensions/c0;->C(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_4

    :cond_3
    invoke-static {p1}, Lcom/yy/hiyo/camera/album/extensions/c0;->D(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final e0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->x:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.live.party"

    invoke-static {p0, v0, v1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f111f2d    # 1.9289993E38f

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->x:Landroid/net/Uri;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->R(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/yy/hiyo/camera/album/VideoPlayerActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x2000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final f0(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "show_favorites"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "is_view_intent"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->v:Z

    const-string v2, "is_from_gallery"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "path"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final h0()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->x:Landroid/net/Uri;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->u:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->u:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->F(Landroidx/appcompat/app/AppCompatActivity;Z)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->e0(Landroidx/appcompat/app/AppCompatActivity;Z)V

    :goto_0
    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->u:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    const/4 v2, 0x0

    const-string v3, "binding"

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/q;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    const-string v4, "binding.bottomActions.root"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/e0;->e(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    iget-object v1, v2, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_5
    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public final g0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->z:Z

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->b0()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/camera/album/SimpleActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/camera/databinding/q;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/camera/databinding/q;

    move-result-object v0

    const-string v1, "inflate(layoutInflater)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/camera/databinding/q;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->s:Lcom/yy/hiyo/camera/databinding/q;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/c;->s:Lcom/yy/weight/YYPlaceHolderView;

    const-string v1, "binding.bottomActions.pvBottomOther"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->y:Lcom/yy/weight/YYPlaceHolderView;

    const/4 v0, 0x2

    new-instance v1, Lcom/yy/hiyo/camera/album/PhotoVideoActivity$onCreate$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity$onCreate$1;-><init>(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->o(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 11
    .param p1    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0003

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->S()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->D0()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v2, 0x7f091861

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->t:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->isImage()Z

    move-result v3

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    and-int/lit16 v3, v0, 0x800

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v2, 0x7f091856

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->t:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->isImage()Z

    move-result v3

    if-ne v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    const-string v5, "file"

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->x:Landroid/net/Uri;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v3, v6

    :goto_4
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    and-int/lit8 v3, v0, 0x2

    if-nez v3, :cond_5

    const/4 v3, 0x1

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v2, 0x7f09185a

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->x:Landroid/net/Uri;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    :cond_6
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    and-int/lit8 v3, v0, 0x20

    if-nez v3, :cond_7

    const/4 v3, 0x1

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    :goto_6
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v2, 0x7f091862

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    and-int/lit8 v3, v0, 0x4

    if-nez v3, :cond_8

    const/4 v3, 0x1

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    :goto_7
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v2, 0x7f091863

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    and-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    invoke-interface {v2, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v5, p0

    move-object v6, p1

    invoke-static/range {v5 .. v10}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->F(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Landroid/view/Menu;ZIILjava/lang/Object;)V

    return v4
.end method

.method protected onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/camera/album/SimpleActivity;->onDestroy()V

    sget-object v0, Lcom/yy/hiyo/camera/AssistActivityController;->a:Lcom/yy/hiyo/camera/AssistActivityController;

    sget v1, Lcom/yy/appbase/growth/l;->Q:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/camera/AssistActivityController;->f(Lcom/yy/hiyo/camera/AssistActivityController;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->t:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->x:Landroid/net/Uri;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v2, 0x7f091861

    const-string v3, "mUri!!.toString()"

    if-ne v0, v2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->x:Landroid/net/Uri;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->S(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v2, 0x7f091862

    if-ne v0, v2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->x:Landroid/net/Uri;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->X(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v2, 0x7f091856

    if-ne v0, v2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->x:Landroid/net/Uri;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, p1, v0, v2, v3}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->M(Landroid/app/Activity;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    const v2, 0x7f09185a

    if-ne v0, v2, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->h0()V

    goto :goto_0

    :cond_4
    const v2, 0x7f091863

    if-ne v0, v2, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->x:Landroid/net/Uri;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->a0(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return v1

    :cond_5
    invoke-super {p0, p1}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_6
    :goto_1
    return v1
.end method

.method protected onResume()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->onResume()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->s(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->S()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->A()V

    :goto_0
    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->R()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->J(I)V

    :cond_2
    return-void
.end method

.method public onSupportNavigateUp()Z
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onSupportNavigateUp()Z

    move-result v0

    return v0
.end method
