.class public final Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/camera/album/views/Breadcrumbs$a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z

.field private d:Z

.field private final e:Z

.field private final f:Z

.field private final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/camera/databinding/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Landroidx/appcompat/app/b;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;",
            "Ljava/lang/String;",
            "ZZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "currPath"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->c:Z

    iput-boolean p4, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->d:Z

    iput-boolean p5, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->e:Z

    iput-boolean p6, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->f:Z

    iput-object p7, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->g:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/camera/databinding/h;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/camera/databinding/h;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/camera/databinding/h;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/camera/databinding/h;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(activity,\u2026lepickerBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->h:Lcom/yy/hiyo/camera/databinding/h;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->i:Z

    const-string p3, ""

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->j:Ljava/lang/String;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->k:Ljava/util/HashMap;

    new-instance p3, Ljava/io/File;

    iget-object p4, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->b:Ljava/lang/String;

    invoke-direct {p3, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {p3}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->v(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->b:Ljava/lang/String;

    :cond_0
    new-instance p3, Ljava/io/File;

    iget-object p4, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->b:Ljava/lang/String;

    invoke-direct {p3, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->isDirectory()Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->b:Ljava/lang/String;

    invoke-static {p3}, Lcom/yy/hiyo/camera/album/extensions/c0;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->b:Ljava/lang/String;

    :cond_1
    iget-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->b:Ljava/lang/String;

    iget-object p4, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-virtual {p4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p4

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p4

    const-string p5, "activity.filesDir.absolutePath"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p5, 0x2

    const/4 p6, 0x0

    const/4 p7, 0x0

    invoke-static {p3, p4, p6, p5, p7}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {p3}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->v(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->b:Ljava/lang/String;

    :cond_2
    iget-object p3, p1, Lcom/yy/hiyo/camera/databinding/h;->b:Lcom/yy/hiyo/camera/album/views/Breadcrumbs;

    invoke-virtual {p3, p0}, Lcom/yy/hiyo/camera/album/views/Breadcrumbs;->setListener(Lcom/yy/hiyo/camera/album/views/Breadcrumbs$a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->A()V

    new-instance p3, Landroidx/appcompat/app/b$a;

    iget-object p4, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-direct {p3, p4}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const p4, 0x7f1103a9

    invoke-virtual {p3, p4, p7}, Landroidx/appcompat/app/b$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p3

    new-instance p4, Lcom/yy/hiyo/camera/album/dialog/h;

    invoke-direct {p4, p0}, Lcom/yy/hiyo/camera/album/dialog/h;-><init>(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)V

    invoke-virtual {p3, p4}, Landroidx/appcompat/app/b$a;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/b$a;

    move-result-object p3

    iget-boolean p4, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->c:Z

    if-nez p4, :cond_3

    const p4, 0x7f110b65

    invoke-virtual {p3, p4, p7}, Landroidx/appcompat/app/b$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    :cond_3
    iget-boolean p4, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->e:Z

    if-eqz p4, :cond_4

    iget-object p4, p1, Lcom/yy/hiyo/camera/databinding/h;->c:Lcom/yy/hiyo/camera/album/views/MyFloatingActionButton;

    const-string p5, "_init_$lambda$2"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, Lcom/yy/hiyo/camera/album/extensions/e0;->c(Landroid/view/View;)V

    new-instance p5, Lcom/yy/hiyo/camera/album/dialog/i;

    invoke-direct {p5, p0}, Lcom/yy/hiyo/camera/album/dialog/i;-><init>(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)V

    invoke-virtual {p4, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object p4, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-virtual {p4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    iget-boolean p5, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->e:Z

    if-eqz p5, :cond_5

    const p5, 0x7f07034c

    goto :goto_1

    :cond_5
    const p5, 0x7f070054

    :goto_1
    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p4

    float-to-int p4, p4

    iget-object p5, p1, Lcom/yy/hiyo/camera/databinding/h;->d:Lcom/yy/hiyo/camera/album/views/MyFloatingActionButton;

    const-string v0, "_init_$lambda$4"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->d:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->f:Z

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 p2, 0x0

    :goto_2
    invoke-static {p5, p2}, Lcom/yy/hiyo/camera/album/extensions/e0;->d(Landroid/view/View;Z)V

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string p6, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$d;

    iput p4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    new-instance p2, Lcom/yy/hiyo/camera/album/dialog/j;

    invoke-direct {p2, p0, p5}, Lcom/yy/hiyo/camera/album/dialog/j;-><init>(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;Lcom/yy/hiyo/camera/album/views/MyFloatingActionButton;)V

    invoke-virtual {p5, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3}, Landroidx/appcompat/app/b$a;->create()Landroidx/appcompat/app/b;

    move-result-object p2

    const-string p3, "builder.create()"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/databinding/h;->b()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v1

    const-string p1, "binding.root"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->u()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v2, p2

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->V(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/b;ILjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->l:Landroidx/appcompat/app/b;

    iget-boolean p1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->c:Z

    if-nez p1, :cond_8

    if-nez p2, :cond_7

    const-string p1, "mDialog"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object p7, p2

    :goto_3
    const/4 p1, -0x1

    invoke-virtual {p7, p1}, Landroidx/appcompat/app/b;->a(I)Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p2, Lcom/yy/hiyo/camera/album/dialog/k;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/camera/album/dialog/k;-><init>(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    return-void
.end method

.method private final A()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$tryUpdateItems$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$tryUpdateItems$1;-><init>(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/base/ablum/helpers/b;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final B(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->n(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->i:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->c:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->e:Z

    if-nez v1, :cond_0

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->C()V

    return-void

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$sortedItems$1;->INSTANCE:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$sortedItems$1;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$sortedItems$2;->INSTANCE:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$sortedItems$2;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lkotlin/comparisons/a;->b([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter;

    iget-object v5, v0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v6, v0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->h:Lcom/yy/hiyo/camera/databinding/h;

    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/h;->g:Lcom/yy/hiyo/camera/album/views/MyRecyclerView;

    const-string v7, "binding.filepickerList"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$adapter$1;

    invoke-direct {v8, v0}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$adapter$1;-><init>(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)V

    invoke-direct {v2, v5, v1, v6, v8}, Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter;-><init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/util/List;Lcom/yy/hiyo/camera/album/views/MyRecyclerView;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/camera/album/adapters/c;->y(Z)V

    iget-object v5, v0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->h:Lcom/yy/hiyo/camera/databinding/h;

    iget-object v5, v5, Lcom/yy/hiyo/camera/databinding/h;->g:Lcom/yy/hiyo/camera/album/views/MyRecyclerView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v6, v0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->k:Ljava/util/HashMap;

    iget-object v8, v0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->j:Ljava/lang/String;

    new-array v9, v4, [C

    const/16 v10, 0x2f

    aput-char v10, v9, v3

    invoke-static {v8, v9}, Lkotlin/text/h;->h1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->h:Lcom/yy/hiyo/camera/databinding/h;

    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/h;->g:Lcom/yy/hiyo/camera/album/views/MyRecyclerView;

    invoke-virtual {v6, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v2, v0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->h:Lcom/yy/hiyo/camera/databinding/h;

    iget-object v2, v2, Lcom/yy/hiyo/camera/databinding/h;->b:Lcom/yy/hiyo/camera/album/views/Breadcrumbs;

    iget-object v6, v0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->b:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/camera/album/views/Breadcrumbs;->setBreadcrumb(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->h:Lcom/yy/hiyo/camera/databinding/h;

    iget-object v6, v2, Lcom/yy/hiyo/camera/databinding/h;->f:Lcom/yy/hiyo/camera/album/views/FastScroller;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/databinding/h;->b()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v8, "binding.root.context"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->l(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/album/helpers/c;->s()Z

    move-result v2

    invoke-virtual {v6, v2}, Lcom/yy/hiyo/camera/album/views/FastScroller;->setAllowBubbleDisplay(Z)V

    iget-object v2, v0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->h:Lcom/yy/hiyo/camera/databinding/h;

    iget-object v11, v2, Lcom/yy/hiyo/camera/databinding/h;->f:Lcom/yy/hiyo/camera/album/views/FastScroller;

    const-string v2, "binding.filepickerFastscroller"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->h:Lcom/yy/hiyo/camera/databinding/h;

    iget-object v12, v2, Lcom/yy/hiyo/camera/databinding/h;->g:Lcom/yy/hiyo/camera/album/views/MyRecyclerView;

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    new-instance v14, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$1;

    invoke-direct {v14, v0, v1}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$1;-><init>(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;Ljava/util/List;)V

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/yy/hiyo/camera/album/views/FastScroller;->ed(Lcom/yy/hiyo/camera/album/views/FastScroller;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->k:Ljava/util/HashMap;

    iget-object v2, v0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->b:Ljava/lang/String;

    new-array v4, v4, [C

    aput-char v10, v4, v3

    invoke-static {v2, v4}, Lkotlin/text/h;->h1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v1, v0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->h:Lcom/yy/hiyo/camera/databinding/h;

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/h;->g:Lcom/yy/hiyo/camera/album/views/MyRecyclerView;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$2;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$2;-><init>(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)V

    invoke-static {v1, v2}, Lcom/yy/hiyo/camera/album/extensions/e0;->g(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v3, v0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->i:Z

    iget-object v1, v0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->j:Ljava/lang/String;

    return-void
.end method

.method private final C()V
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->c:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-boolean v1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->c:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->x()V

    :cond_2
    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;Lcom/yy/hiyo/camera/album/views/MyFloatingActionButton;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->w(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;Lcom/yy/hiyo/camera/album/views/MyFloatingActionButton;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->f(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->v(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->g(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;Landroid/view/View;)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_2

    const/4 p1, 0x4

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->h:Lcom/yy/hiyo/camera/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/h;->b:Lcom/yy/hiyo/camera/album/views/Breadcrumbs;

    const-string p2, "binding.filepickerBreadcrumbs"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-le p2, p3, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/views/Breadcrumbs;->u()V

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/views/Breadcrumbs;->getLastItem()Lcom/yy/hiyo/camera/album/models/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object p1

    new-array p2, p3, [C

    const/4 v0, 0x0

    const/16 v1, 0x2f

    aput-char v1, p2, v0

    invoke-static {p1, p2}, Lkotlin/text/h;->h1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->A()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->l:Landroidx/appcompat/app/b;

    if-nez p0, :cond_1

    const-string p0, "mDialog"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/g;->dismiss()V

    :cond_2
    :goto_0
    return p3
.end method

.method private static final g(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->C()V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)Lcom/yy/hiyo/camera/databinding/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->h:Lcom/yy/hiyo/camera/databinding/h;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->s(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)Landroidx/appcompat/app/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->l:Landroidx/appcompat/app/b;

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->A()V

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->B(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic m(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->C()V

    return-void
.end method

.method private final n(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ">;)Z"
        }
    .end annotation

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/album/models/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/models/b;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method private final o()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->b:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$createNewFolder$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$createNewFolder$1;-><init>(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;-><init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final s(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/io/File;

    move-object/from16 v4, p1

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v4, 0x0

    array-length v5, v3

    :goto_0
    if-ge v4, v5, :cond_3

    aget-object v6, v3, v4

    iget-boolean v7, v0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->d:Z

    if-nez v7, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->isHidden()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    const-string v7, "curPath"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/yy/hiyo/camera/album/extensions/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "file"

    if-eqz p2, :cond_2

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v8, v0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->d:Z

    invoke-static {v6, v8}, Lcom/yy/hiyo/camera/album/extensions/y;->g(Ljava/io/File;Z)J

    move-result-wide v11

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v11

    :goto_1
    move-wide v13, v11

    new-instance v15, Lcom/yy/hiyo/camera/album/models/b;

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v11

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v7, v0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->d:Z

    invoke-static {v6, v7}, Lcom/yy/hiyo/camera/album/extensions/y;->c(Ljava/io/File;Z)I

    move-result v12

    const-wide/16 v6, 0x0

    const/16 v17, 0x20

    const/16 v18, 0x0

    move-object v8, v15

    move-object v0, v15

    move-wide v15, v6

    invoke-direct/range {v8 .. v18}, Lcom/yy/hiyo/camera/album/models/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    goto :goto_0

    :cond_3
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final u()I
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->c:Z

    if-eqz v0, :cond_0

    const v0, 0x7f110d9d

    goto :goto_0

    :cond_0
    const v0, 0x7f110d9f

    :goto_0
    return v0
.end method

.method private static final v(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->o()V

    return-void
.end method

.method private static final w(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;Lcom/yy/hiyo/camera/album/views/MyFloatingActionButton;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_apply"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    new-instance v0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$2$1$1;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$2$1$1;-><init>(Lcom/yy/hiyo/camera/album/views/MyFloatingActionButton;Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)V

    invoke-static {p2, v0}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->C(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final x()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->b:Ljava/lang/String;

    new-array v1, v1, [C

    const/4 v2, 0x0

    const/16 v3, 0x2f

    aput-char v3, v1, v2

    invoke-static {v0, v1}, Lkotlin/text/h;->h1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->l:Landroidx/appcompat/app/b;

    if-nez v0, :cond_1

    const-string v0, "mDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroidx/appcompat/app/g;->dismiss()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/camera/album/dialog/l0;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->b:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$breadcrumbClicked$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$breadcrumbClicked$1;-><init>(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)V

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/camera/album/dialog/l0;-><init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->h:Lcom/yy/hiyo/camera/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/h;->b:Lcom/yy/hiyo/camera/album/views/Breadcrumbs;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.camera.album.models.FileDirItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/camera/album/models/b;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [C

    const/4 v3, 0x0

    const/16 v4, 0x2f

    aput-char v4, v2, v3

    invoke-static {v1, v2}, Lkotlin/text/h;->h1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->A()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final p()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    return-object v0
.end method

.method public final q()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->g:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->c:Z

    return v0
.end method

.method public final y(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->b:Ljava/lang/String;

    return-void
.end method

.method public final z(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->d:Z

    return-void
.end method
