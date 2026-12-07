.class public final Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/jvm/functions/Function1;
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

.field private final d:Lcom/yy/hiyo/camera/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;",
            "Ljava/lang/String;",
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

    const-string v1, "path"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->c:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/camera/databinding/e;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/camera/databinding/e;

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

    invoke-static {p1}, Lcom/yy/hiyo/camera/databinding/e;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/camera/databinding/e;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(activity,\u2026ewFolderBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->d:Lcom/yy/hiyo/camera/databinding/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/databinding/e;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v1

    const-string p2, "binding.root"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/e;->c:Lcom/yy/hiyo/camera/album/views/MyTextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->b:Ljava/lang/String;

    invoke-static {p3, v0}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/4 v2, 0x0

    const/16 v3, 0x2f

    aput-char v3, v0, v2

    invoke-static {p3, v0}, Lkotlin/text/h;->h1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Landroidx/appcompat/app/b$a;

    iget-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-direct {p1, p2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const p2, 0x7f110b65

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroidx/appcompat/app/b$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    const p2, 0x7f1103a9

    invoke-virtual {p1, p2, p3}, Landroidx/appcompat/app/b$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->create()Landroidx/appcompat/app/b;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    const-string p1, "this"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f11054e

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog$1$1;

    invoke-direct {v5, p0, v2}, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog$1$1;-><init>(Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;Landroidx/appcompat/app/b;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->V(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/b;ILjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;Ljava/lang/String;Landroidx/appcompat/app/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->d(Ljava/lang/String;Landroidx/appcompat/app/b;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;)Lcom/yy/hiyo/camera/databinding/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->d:Lcom/yy/hiyo/camera/databinding/e;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;Landroidx/appcompat/app/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->g(Landroidx/appcompat/app/b;Ljava/lang/String;)V

    return-void
.end method

.method private final d(Ljava/lang/String;Landroidx/appcompat/app/b;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {v3, p1}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    new-instance v4, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog$createFolder$1;

    invoke-direct {v4, p0, p1, p2}, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog$createFolder$1;-><init>(Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;Ljava/lang/String;Landroidx/appcompat/app/b;)V

    invoke-virtual {v3, p1, v4}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->g(Landroidx/appcompat/app/b;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    const p2, 0x7f111f2d    # 1.9289993E38f

    invoke-static {p1, p2, v2, v1, v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {p2, p1, v2, v1, v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->e0(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final g(Landroidx/appcompat/app/b;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-array v1, v1, [C

    const/4 v2, 0x0

    const/16 v3, 0x2f

    aput-char v3, v1, v2

    invoke-static {p2, v1}, Lkotlin/text/h;->h1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/appcompat/app/g;->dismiss()V

    return-void
.end method


# virtual methods
.method public final e()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->b:Ljava/lang/String;

    return-object v0
.end method
