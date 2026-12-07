.class public final Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;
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

.field private final d:Lcom/yy/hiyo/camera/databinding/l;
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

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->c:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/camera/databinding/l;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/camera/databinding/l;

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

    invoke-static {p1}, Lcom/yy/hiyo/camera/databinding/l;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/camera/databinding/l;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(activity,\u2026nameItemBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->d:Lcom/yy/hiyo/camera/databinding/l;

    new-instance p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->b:Ljava/lang/String;

    invoke-static {p3}, Lcom/yy/hiyo/camera/album/extensions/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "."

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Lkotlin/text/h;->n0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/databinding/l;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-lez v0, :cond_0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "this as java.lang.String).substring(startIndex)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/hiyo/camera/databinding/l;->b:Lcom/yy/hiyo/camera/album/views/MyEditText;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object p3, v1

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/camera/databinding/l;->c:Lcom/yy/hiyo/camera/album/views/MyTextView;

    const-string v1, "binding.renameItemExtensionLabel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/e0;->a(Landroid/view/View;)V

    iget-object v0, p1, Lcom/yy/hiyo/camera/databinding/l;->b:Lcom/yy/hiyo/camera/album/views/MyEditText;

    const-string v1, "binding.renameItemExtension"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/e0;->a(Landroid/view/View;)V

    :goto_1
    iget-object v0, p1, Lcom/yy/hiyo/camera/databinding/l;->d:Lcom/yy/hiyo/camera/album/views/MyEditText;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p1, Lcom/yy/hiyo/camera/databinding/l;->f:Lcom/yy/hiyo/camera/album/views/MyTextView;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/c0;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p3, Landroidx/appcompat/app/b$a;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-direct {p3, v0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f110b65

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroidx/appcompat/app/b$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p3

    const v0, 0x7f1103a9

    invoke-virtual {p3, v0, v1}, Landroidx/appcompat/app/b$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/appcompat/app/b$a;->create()Landroidx/appcompat/app/b;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/databinding/l;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v1

    const-string p1, "binding.root"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f110d48

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1;

    invoke-direct {v5, p0, v2, p2}, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1;-><init>(Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;Landroidx/appcompat/app/b;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->V(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/b;ILjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;)Lcom/yy/hiyo/camera/databinding/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->d:Lcom/yy/hiyo/camera/databinding/l;

    return-object p0
.end method


# virtual methods
.method public final b()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    return-object v0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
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

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->c:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->b:Ljava/lang/String;

    return-object v0
.end method
