.class final Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;-><init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
.field final synthetic $this_apply:Landroidx/appcompat/app/b;

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;Landroidx/appcompat/app/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog$1$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog$1$1;->$this_apply:Landroidx/appcompat/app/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;Landroidx/appcompat/app/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog$1$1;->invoke$lambda$0(Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;Landroidx/appcompat/app/b;Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;Landroidx/appcompat/app/b;Landroid/view/View;)V
    .locals 5

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_apply"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->b(Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;)Lcom/yy/hiyo/camera/databinding/e;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/camera/databinding/e;->b:Lcom/yy/hiyo/camera/album/views/MyEditText;

    const-string v0, "binding.folderName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/camera/album/extensions/v;->a(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->e()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object p0

    const p1, 0x7f110662

    :goto_1
    invoke-static {p0, p1, v1, v3, v2}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {p2}, Lcom/yy/hiyo/camera/album/extensions/c0;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->f()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->e()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object p0

    const p1, 0x7f110afe

    invoke-static {p0, p1, v1, v3, v2}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->a(Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;Ljava/lang/String;Landroidx/appcompat/app/b;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->e()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object p0

    const p1, 0x7f110929

    goto :goto_1

    :goto_2
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog$1$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->e()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog$1$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->b(Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;)Lcom/yy/hiyo/camera/databinding/e;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/e;->b:Lcom/yy/hiyo/camera/album/views/MyEditText;

    const-string v2, "binding.folderName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->b0(Landroid/app/Activity;Landroid/widget/EditText;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog$1$1;->$this_apply:Landroidx/appcompat/app/b;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b;->a(I)Landroid/widget/Button;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog$1$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog$1$1;->$this_apply:Landroidx/appcompat/app/b;

    new-instance v3, Lcom/yy/hiyo/camera/album/dialog/c;

    invoke-direct {v3, v1, v2}, Lcom/yy/hiyo/camera/album/dialog/c;-><init>(Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;Landroidx/appcompat/app/b;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
