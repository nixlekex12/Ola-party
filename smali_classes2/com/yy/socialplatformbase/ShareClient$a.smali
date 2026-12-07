.class Lcom/yy/socialplatformbase/ShareClient$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatformbase/ShareClient;->startSystemShare(Landroid/content/Context;Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/data/ShareData;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lcom/yy/socialplatformbase/ShareClient;


# direct methods
.method constructor <init>(Lcom/yy/socialplatformbase/ShareClient;Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatformbase/ShareClient$a;->d:Lcom/yy/socialplatformbase/ShareClient;

    iput-object p2, p0, Lcom/yy/socialplatformbase/ShareClient$a;->a:Lcom/yy/socialplatformbase/data/ShareData;

    iput-object p3, p0, Lcom/yy/socialplatformbase/ShareClient$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/socialplatformbase/ShareClient$a;->c:Landroid/content/Context;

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

    iget-object v1, p0, Lcom/yy/socialplatformbase/ShareClient$a;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getType()I

    move-result v1

    const-string v2, "text/*"

    const/4 v3, 0x0

    const-string v4, "android.intent.extra.TEXT"

    const-string v5, "ShareClient"

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/socialplatformbase/ShareClient$a;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "type == TEXT, shareData.text must not be null"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/socialplatformbase/ShareClient$a;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getText()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_6

    :cond_1
    iget-object v1, p0, Lcom/yy/socialplatformbase/ShareClient$a;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getType()I

    move-result v1

    const/4 v6, 0x2

    if-ne v1, v6, :cond_3

    iget-object v1, p0, Lcom/yy/socialplatformbase/ShareClient$a;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getGotoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "type == LINK, shareData.url must not be null"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/yy/socialplatformbase/ShareClient$a;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getGotoUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/yy/socialplatformbase/ShareClient$a;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getType()I

    move-result v1

    const/4 v2, 0x1

    const-string v6, ".fileprovider"

    const-string v7, "android.intent.extra.STREAM"

    const/16 v8, 0x18

    if-ne v1, v2, :cond_7

    iget-object v1, p0, Lcom/yy/socialplatformbase/ShareClient$a;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getImgPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "type == IMAGE, shareData.imgPath must not be null"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/yy/socialplatformbase/ShareClient$a;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/ShareData;->getImgPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v8, :cond_5

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroidx/core/content/FileProvider;->f(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_6

    invoke-virtual {v0, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    invoke-static {v5, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/yy/socialplatformbase/ShareClient$a;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_5

    :cond_7
    iget-object v1, p0, Lcom/yy/socialplatformbase/ShareClient$a;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getType()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_b

    iget-object v1, p0, Lcom/yy/socialplatformbase/ShareClient$a;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getVideoPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "type == VIDEO, shareData.audioPath must not be null"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    const-string v1, "video/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/yy/socialplatformbase/ShareClient$a;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/ShareData;->getVideoPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v8, :cond_9

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroidx/core/content/FileProvider;->f(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_3

    :cond_9
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_a

    invoke-virtual {v0, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v1

    invoke-static {v5, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    iget-object v1, p0, Lcom/yy/socialplatformbase/ShareClient$a;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    :goto_5
    iget-object v1, p0, Lcom/yy/socialplatformbase/ShareClient$a;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_b
    :goto_6
    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/yy/socialplatformbase/ShareClient$a;->a:Lcom/yy/socialplatformbase/data/ShareData;

    iget-object v2, v2, Lcom/yy/socialplatformbase/data/ShareData;->systemSharePkgName:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/socialplatformbase/ShareClient$a;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const v1, 0x10000001

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/yy/socialplatformbase/ShareClient$a;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_c

    :try_start_2
    iget-object v1, p0, Lcom/yy/socialplatformbase/ShareClient$a;->c:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    invoke-static {v5, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    return-void
.end method
