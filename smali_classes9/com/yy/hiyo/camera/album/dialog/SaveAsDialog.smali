.class public final Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;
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

.field private final c:Z

.field private final d:Lkotlin/jvm/functions/Function1;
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

.field private final e:Lcom/yy/hiyo/camera/databinding/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Z",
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

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;->c:Z

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;->d:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/camera/databinding/m;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/camera/databinding/m;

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

    invoke-static {p1}, Lcom/yy/hiyo/camera/databinding/m;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/camera/databinding/m;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(activity,\u2026ogSaveAsBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;->e:Lcom/yy/hiyo/camera/databinding/m;

    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;->b:Ljava/lang/String;

    invoke-static {p3}, Lcom/yy/hiyo/camera/album/extensions/c0;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p3, p1, Lcom/yy/hiyo/camera/databinding/m;->d:Lcom/yy/hiyo/camera/album/views/MyTextView;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [C

    const/4 v3, 0x0

    const/16 v4, 0x2f

    aput-char v4, v2, v3

    invoke-static {v0, v2}, Lkotlin/text/h;->h1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;->b:Ljava/lang/String;

    invoke-static {p3}, Lcom/yy/hiyo/camera/album/extensions/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-string v5, "."

    move-object v4, p3

    invoke-static/range {v4 .. v9}, Lkotlin/text/h;->n0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p4

    if-lez p4, :cond_0

    invoke-virtual {p3, v3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr p4, v1

    invoke-virtual {p3, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "this as java.lang.String).substring(startIndex)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p1, Lcom/yy/hiyo/camera/databinding/m;->b:Lcom/yy/hiyo/camera/album/views/MyEditText;

    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object p3, v0

    :cond_0
    iget-boolean p4, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;->c:Z

    if-eqz p4, :cond_1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "_1"

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_1
    iget-object p4, p1, Lcom/yy/hiyo/camera/databinding/m;->c:Lcom/yy/hiyo/camera/album/views/MyEditText;

    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p1, Lcom/yy/hiyo/camera/databinding/m;->d:Lcom/yy/hiyo/camera/album/views/MyTextView;

    new-instance p4, Lcom/yy/hiyo/camera/album/dialog/w;

    invoke-direct {p4, p0, p2, p1}, Lcom/yy/hiyo/camera/album/dialog/w;-><init>(Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/camera/databinding/m;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p3, Landroidx/appcompat/app/b$a;

    iget-object p4, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-direct {p3, p4}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const p4, 0x7f110b65

    const/4 v0, 0x0

    invoke-virtual {p3, p4, v0}, Landroidx/appcompat/app/b$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p3

    const p4, 0x7f1103a9

    invoke-virtual {p3, p4, v0}, Landroidx/appcompat/app/b$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/appcompat/app/b$a;->create()Landroidx/appcompat/app/b;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/databinding/m;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v1

    const-string p1, "binding.root"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f110d7a

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog$2$1;

    invoke-direct {v5, p0, v2, p2}, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog$2$1;-><init>(Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;Landroidx/appcompat/app/b;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->V(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/b;ILjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/camera/databinding/m;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;->e(Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/camera/databinding/m;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;)Lcom/yy/hiyo/camera/databinding/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;->e:Lcom/yy/hiyo/camera/databinding/m;

    return-object p0
.end method

.method private static final e(Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/camera/databinding/m;Landroid/view/View;)V
    .locals 8

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$realPath"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$this_apply"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object p3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Ljava/lang/String;

    new-instance v7, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog$1$1$1;

    invoke-direct {v7, p2, p0, p1}, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog$1$1$1;-><init>(Lcom/yy/hiyo/camera/databinding/m;Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;-><init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final c()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    return-object v0
.end method

.method public final d()Lkotlin/jvm/functions/Function1;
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

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;->d:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
