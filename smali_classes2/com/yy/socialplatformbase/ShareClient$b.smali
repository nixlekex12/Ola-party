.class Lcom/yy/socialplatformbase/ShareClient$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatformbase/ShareClient;->startSystemShare(Landroid/content/Context;Lcom/yy/socialplatformbase/data/ShareData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/data/ShareData;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/yy/socialplatformbase/ShareClient;


# direct methods
.method constructor <init>(Lcom/yy/socialplatformbase/ShareClient;Lcom/yy/socialplatformbase/data/ShareData;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatformbase/ShareClient$b;->c:Lcom/yy/socialplatformbase/ShareClient;

    iput-object p2, p0, Lcom/yy/socialplatformbase/ShareClient$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    iput-object p3, p0, Lcom/yy/socialplatformbase/ShareClient$b;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.SEND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/yy/socialplatformbase/ShareClient$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getType()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "android.intent.extra.TEXT"

    const-string v4, "ShareClient"

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/socialplatformbase/ShareClient$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "type == TEXT, shareData.text must not be null"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/socialplatformbase/ShareClient$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "text/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_5

    :cond_1
    iget-object v1, p0, Lcom/yy/socialplatformbase/ShareClient$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getType()I

    move-result v1

    const/4 v5, 0x1

    const-string v6, ".fileprovider"

    const-string v7, "android.intent.extra.STREAM"

    const/16 v8, 0x18

    if-ne v1, v5, :cond_5

    iget-object v1, p0, Lcom/yy/socialplatformbase/ShareClient$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getImgPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "type == IMAGE, shareData.imgPath must not be null"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/yy/socialplatformbase/ShareClient$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/ShareData;->getImgPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v8, :cond_3

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v1}, Landroidx/core/content/FileProvider;->f(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v0, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-static {v4, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/yy/socialplatformbase/ShareClient$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_5
    iget-object v1, p0, Lcom/yy/socialplatformbase/ShareClient$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getType()I

    move-result v1

    const/4 v5, 0x3

    if-ne v1, v5, :cond_9

    iget-object v1, p0, Lcom/yy/socialplatformbase/ShareClient$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getVideoPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "type == VIDEO, shareData.audioPath must not be null"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    const-string v1, "video/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/yy/socialplatformbase/ShareClient$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/ShareData;->getVideoPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v8, :cond_7

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v1}, Landroidx/core/content/FileProvider;->f(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_2

    :cond_7
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_8

    invoke-virtual {v0, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    invoke-static {v4, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    iget-object v1, p0, Lcom/yy/socialplatformbase/ShareClient$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_4
    iget-object v1, p0, Lcom/yy/socialplatformbase/ShareClient$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    :goto_5
    iget-object v1, p0, Lcom/yy/socialplatformbase/ShareClient$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    iget-object v1, v1, Lcom/yy/socialplatformbase/data/ShareData;->systemSharePkgName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "Share to"

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    :try_start_2
    iget-object v1, p0, Lcom/yy/socialplatformbase/ShareClient$b;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    invoke-static {v4, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_6
    return-void
.end method
