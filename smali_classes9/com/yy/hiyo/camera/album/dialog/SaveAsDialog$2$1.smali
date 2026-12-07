.class final Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;-><init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $realPath:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_apply:Landroidx/appcompat/app/b;

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;Landroidx/appcompat/app/b;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;",
            "Landroidx/appcompat/app/b;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog$2$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog$2$1;->$this_apply:Landroidx/appcompat/app/b;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog$2$1;->$realPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog$2$1;->invoke$lambda$0(Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/b;Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/b;Landroid/view/View;)V
    .locals 10

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$realPath"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$this_apply"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;->b(Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;)Lcom/yy/hiyo/camera/databinding/m;

    move-result-object p3

    iget-object p3, p3, Lcom/yy/hiyo/camera/databinding/m;->c:Lcom/yy/hiyo/camera/album/views/MyEditText;

    const-string v0, "binding.saveAsName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/hiyo/camera/album/extensions/v;->a(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;->b(Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;)Lcom/yy/hiyo/camera/databinding/m;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/m;->b:Lcom/yy/hiyo/camera/album/views/MyEditText;

    const-string v1, "binding.saveAsExtension"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/v;->a(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;->c()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object p0

    const p1, 0x7f110715

    :goto_1
    invoke-static {p0, p1, v3, v5, v4}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;->c()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object p0

    const p1, 0x7f110686

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x2e

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-array v1, v2, [C

    const/16 v6, 0x2f

    aput-char v6, v1, v3

    invoke-static {p1, v1}, Lkotlin/text/h;->h1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Lcom/yy/hiyo/camera/album/extensions/c0;->u(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;->c()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object p0

    const p1, 0x7f110716

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;->c()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object v0

    const v1, 0x7f110713

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "activity.getString(R.str\u2026already_exists_overwrite)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p3, v1, v3

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string p3, "format(format, *args)"

    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/camera/album/dialog/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;->c()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog$2$1$1$1;

    invoke-direct {v7, p0, p1, p2}, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog$2$1$1$1;-><init>(Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;Ljava/lang/String;Landroidx/appcompat/app/b;)V

    const/16 v8, 0x1c

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/camera/album/dialog/b;-><init>(Landroid/app/Activity;Ljava/lang/String;IIILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;->d()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroidx/appcompat/app/g;->dismiss()V

    :goto_3
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog$2$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;->c()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog$2$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;->b(Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;)Lcom/yy/hiyo/camera/databinding/m;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/m;->c:Lcom/yy/hiyo/camera/album/views/MyEditText;

    const-string v2, "binding.saveAsName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->b0(Landroid/app/Activity;Landroid/widget/EditText;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog$2$1;->$this_apply:Landroidx/appcompat/app/b;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b;->a(I)Landroid/widget/Button;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog$2$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog$2$1;->$realPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog$2$1;->$this_apply:Landroidx/appcompat/app/b;

    new-instance v4, Lcom/yy/hiyo/camera/album/dialog/x;

    invoke-direct {v4, v1, v2, v3}, Lcom/yy/hiyo/camera/album/dialog/x;-><init>(Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/b;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
