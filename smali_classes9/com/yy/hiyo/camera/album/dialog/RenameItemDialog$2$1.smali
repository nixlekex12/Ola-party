.class final Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;-><init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
.field final synthetic $ignoreClicks:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $this_apply:Landroidx/appcompat/app/b;

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;Landroidx/appcompat/app/b;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1;->$this_apply:Landroidx/appcompat/app/b;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1;->$ignoreClicks:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;Landroidx/appcompat/app/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1;->invoke$lambda$0(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;Landroidx/appcompat/app/b;Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;Landroidx/appcompat/app/b;Landroid/view/View;)V
    .locals 7

    const-string p3, "$ignoreClicks"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$this_apply"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p3, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p3, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->a(Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;)Lcom/yy/hiyo/camera/databinding/l;

    move-result-object p3

    iget-object p3, p3, Lcom/yy/hiyo/camera/databinding/l;->d:Lcom/yy/hiyo/camera/album/views/MyEditText;

    const-string v0, "binding.renameItemName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/hiyo/camera/album/extensions/v;->a(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->a(Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;)Lcom/yy/hiyo/camera/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/l;->b:Lcom/yy/hiyo/camera/album/views/MyEditText;

    const-string v1, "binding.renameItemExtension"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/v;->a(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->b()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object p0

    const p1, 0x7f110662

    invoke-static {p0, p1, v3, v5, v4}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p3}, Lcom/yy/hiyo/camera/album/extensions/c0;->u(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->b()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object p0

    const p1, 0x7f110929

    invoke-static {p0, p1, v3, v5, v4}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    return-void

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_4

    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x2e

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_5
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->d()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->b()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object p0

    sget-object p2, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->b()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object p2

    const p3, 0x7f11112b

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "activity.getString(R.str\u2026source_file_doesnt_exist)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p3, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->d()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v3

    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(format, *args)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v3, v5, v4}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->j0(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/hiyo/camera/album/extensions/c0;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2f

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->b()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object p0

    const p1, 0x7f110afe

    invoke-static {p0, p1, v3, v5, v4}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->b()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->d()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1$1$1;

    invoke-direct {v2, p0, p1, p3, p2}, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;Ljava/lang/String;Landroidx/appcompat/app/b;)V

    invoke-static {v0, v1, p3, v2}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->O(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->b()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->a(Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;)Lcom/yy/hiyo/camera/databinding/l;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/l;->d:Lcom/yy/hiyo/camera/album/views/MyEditText;

    const-string v2, "binding.renameItemName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->b0(Landroid/app/Activity;Landroid/widget/EditText;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1;->$this_apply:Landroidx/appcompat/app/b;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b;->a(I)Landroid/widget/Button;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1;->$ignoreClicks:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1;->$this_apply:Landroidx/appcompat/app/b;

    new-instance v4, Lcom/yy/hiyo/camera/album/dialog/v;

    invoke-direct {v4, v1, v2, v3}, Lcom/yy/hiyo/camera/album/dialog/v;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;Landroidx/appcompat/app/b;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
