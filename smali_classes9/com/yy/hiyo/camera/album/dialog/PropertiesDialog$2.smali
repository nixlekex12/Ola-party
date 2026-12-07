.class final Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $countHiddenItems:Z

.field final synthetic $fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/models/b;ZLandroid/app/Activity;Ljava/lang/String;Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->$fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

    iput-boolean p2, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->$countHiddenItems:Z

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->$activity:Landroid/app/Activity;

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->$path:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->this$0:Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;Ljava/lang/String;Lcom/yy/hiyo/camera/album/models/b;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->invoke$lambda$0(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;Ljava/lang/String;Lcom/yy/hiyo/camera/album/models/b;I)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;[F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->invoke$lambda$2(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;[F)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;D)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->invoke$lambda$3(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;D)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;Ljava/lang/String;Lcom/yy/hiyo/camera/album/models/b;I)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$fileDirItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->c(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;)Lcom/yy/hiyo/camera/databinding/j;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/camera/databinding/j;->b()Lcom/yy/base/memoryrecycle/views/YYScrollView;

    move-result-object v0

    const v3, 0x7f091dbd

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v3, 0x7f091dbf

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/album/views/MyTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/models/b;->w()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->c(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;)Lcom/yy/hiyo/camera/databinding/j;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/camera/databinding/j;->b()Lcom/yy/base/memoryrecycle/views/YYScrollView;

    move-result-object p0

    const p1, 0x7f091dba

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/camera/album/views/MyTextView;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private static final invoke$lambda$2(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;[F)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$latLon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    aget v1, p1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    aget p1, p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f1107ec

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->g(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;ILjava/lang/String;IILjava/lang/Object;)V

    return-void
.end method

.method private static final invoke$lambda$3(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;D)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p1, 0x6d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f1100b6

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->g(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;ILjava/lang/String;IILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->$fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

    iget-boolean v1, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->$countHiddenItems:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/album/models/b;->r(Z)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->$fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

    iget-boolean v2, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->$countHiddenItems:Z

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/camera/album/models/b;->s(Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yy/hiyo/camera/base/ablum/extensions/a;->b(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->this$0:Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->$fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

    new-instance v5, Lcom/yy/hiyo/camera/album/dialog/p;

    invoke-direct {v5, v3, v1, v4, v0}, Lcom/yy/hiyo/camera/album/dialog/p;-><init>(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;Ljava/lang/String;Lcom/yy/hiyo/camera/album/models/b;I)V

    invoke-virtual {v2, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->$fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/models/b;->w()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "date_modified"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v1, "external"

    invoke-static {v1}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v7, 0x1

    new-array v5, v7, [Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->$path:Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v1, v5, v8

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->$activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v6, 0x0

    const-string v4, "_data = ?"

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->this$0:Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->$activity:Landroid/app/Activity;

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->$fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "binding.root"

    const-string v9, "binding"

    const/4 v10, 0x0

    if-eqz v5, :cond_1

    :try_start_1
    invoke-static {v1, v0}, Lcom/yy/hiyo/camera/album/extensions/t;->b(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v11, 0x3e8

    mul-long v4, v4, v11

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->c(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;)Lcom/yy/hiyo/camera/databinding/j;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v10

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/camera/databinding/j;->b()Lcom/yy/base/memoryrecycle/views/YYScrollView;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {v2, v3, v0, v4, v5}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->d(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;Landroid/app/Activity;Landroid/view/View;J)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->c(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;)Lcom/yy/hiyo/camera/databinding/j;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v10

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/camera/databinding/j;->b()Lcom/yy/base/memoryrecycle/views/YYScrollView;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/camera/album/models/b;->i()J

    move-result-wide v4

    goto :goto_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v10}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v1, v0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_3
    :goto_2
    new-instance v0, Landroid/media/ExifInterface;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->$fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    invoke-virtual {v0, v1}, Landroid/media/ExifInterface;->getLatLong([F)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->this$0:Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;

    new-instance v4, Lcom/yy/hiyo/camera/album/dialog/q;

    invoke-direct {v4, v3, v1}, Lcom/yy/hiyo/camera/album/dialog/q;-><init>(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;[F)V

    invoke-virtual {v2, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_4
    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/media/ExifInterface;->getAltitude(D)D

    move-result-wide v3

    cmpg-double v0, v3, v1

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    if-nez v7, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->this$0:Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;

    new-instance v2, Lcom/yy/hiyo/camera/album/dialog/r;

    invoke-direct {v2, v1, v3, v4}, Lcom/yy/hiyo/camera/album/dialog/r;-><init>(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;D)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method
