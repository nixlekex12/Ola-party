.class final Lcom/yy/hiyo/camera/album/extensions/ActivityKt$openEditorIntent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->N(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;)V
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
.field final synthetic $applicationId:Ljava/lang/String;

.field final synthetic $forceChooser:Z

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $this_openEditorIntent:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$openEditorIntent$1;->$this_openEditorIntent:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$openEditorIntent$1;->$path:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$openEditorIntent$1;->$applicationId:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$openEditorIntent$1;->$forceChooser:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$openEditorIntent$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 15

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$openEditorIntent$1;->$this_openEditorIntent:Landroid/app/Activity;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$openEditorIntent$1;->$path:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$openEditorIntent$1;->$applicationId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$openEditorIntent$1;->$this_openEditorIntent:Landroid/app/Activity;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$openEditorIntent$1;->$path:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$openEditorIntent$1;->$applicationId:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$openEditorIntent$1;->$forceChooser:Z

    const-string v6, "android.intent.action.EDIT"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2, v3, v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->R(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v6, 0x3

    invoke-virtual {v1, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v3}, Lcom/yy/hiyo/camera/album/extensions/c0;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lcom/yy/hiyo/camera/album/extensions/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x2e

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-static {v9, v10, v11, v12, v11}, Lkotlin/text/h;->d1(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_1"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Lcom/yy/hiyo/camera/album/extensions/c0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v13, Ljava/io/File;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v13, v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->q(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    const v4, 0x7f110b33

    const/4 v7, 0x0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v2, v4, v7, v12, v11}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    const/high16 v9, 0x10000

    invoke-virtual {v8, v1, v9}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v8

    const-string v9, "packageManager.queryInte\u2026nager.MATCH_DEFAULT_ONLY)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/ResolveInfo;

    iget-object v9, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v9, v0, v6}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_1

    :cond_4
    const-string v6, "output"

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "real_file_path_2"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    const v0, 0x7f11065e

    :try_start_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v5, :cond_5

    move-object v1, v0

    :cond_5
    const/16 v0, 0x3eb

    invoke-virtual {v2, v1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v2, v0, v7, v12, v11}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->e0(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    :goto_2
    return-void
.end method
