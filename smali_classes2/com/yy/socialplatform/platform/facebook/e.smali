.class Lcom/yy/socialplatform/platform/facebook/e;
.super Lcom/yy/socialplatform/platform/facebook/a;
.source "SourceFile"


# instance fields
.field private c:Lcom/facebook/share/widget/ShareDialog;

.field private d:Lcom/facebook/i;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/socialplatform/platform/facebook/i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/facebook/a;-><init>(Landroid/content/Context;Lcom/yy/socialplatform/platform/facebook/i;)V

    invoke-static {}, Lcom/yy/socialplatform/platform/facebook/h;->a()V

    invoke-static {}, Lcom/facebook/i$b;->a()Lcom/facebook/i;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/socialplatform/platform/facebook/e;->d:Lcom/facebook/i;

    return-void
.end method

.method static synthetic e(Lcom/yy/socialplatform/platform/facebook/e;Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/facebook/e;->f(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    return-void
.end method

.method private f(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FacebookShareManager"

    const-string v0, "share facebook data is null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/yy/socialplatformbase/data/ShareData;->isSystemShare:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/socialplatformbase/ShareClient;->instance:Lcom/yy/socialplatformbase/ShareClient;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/a;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/yy/socialplatformbase/ShareClient;->startSystemShare(Landroid/content/Context;Lcom/yy/socialplatformbase/data/ShareData;)V

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/yy/socialplatformbase/callback/k;->a(Lcom/yy/socialplatformbase/data/ShareData;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getTo()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/facebook/e;->i(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/facebook/e;->j(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    :goto_0
    return-void
.end method

.method private i(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 4

    const-class v0, Lcom/facebook/share/model/ShareLinkContent;

    invoke-static {v0}, Lcom/facebook/share/widget/ShareDialog;->s(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getGotoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getTo()I

    move-result v0

    if-ne v0, v1, :cond_1

    if-eqz p2, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "data invalid:gotourl must not empty!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1, v0}, Lcom/yy/socialplatformbase/callback/k;->b(Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/facebook/share/widget/ShareDialog;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/facebook/a;->a:Landroid/content/Context;

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v0, v2}, Lcom/facebook/share/widget/ShareDialog;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/yy/socialplatform/platform/facebook/e;->c:Lcom/facebook/share/widget/ShareDialog;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lcom/yy/socialplatformbase/callback/k;->a(Lcom/yy/socialplatformbase/data/ShareData;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/e;->c:Lcom/facebook/share/widget/ShareDialog;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/facebook/e;->d:Lcom/facebook/i;

    new-instance v3, Lcom/yy/socialplatform/platform/facebook/e$b;

    invoke-direct {v3, p0, p2, p1}, Lcom/yy/socialplatform/platform/facebook/e$b;-><init>(Lcom/yy/socialplatform/platform/facebook/e;Lcom/yy/socialplatformbase/callback/k;Lcom/yy/socialplatformbase/data/ShareData;)V

    const/16 p2, 0x4b0

    invoke-virtual {v0, v2, v3, p2}, Lcom/facebook/internal/i;->k(Lcom/facebook/i;Lcom/facebook/l;I)V

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getTo()I

    move-result p2

    if-ne p2, v1, :cond_5

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getType()I

    move-result p2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_4

    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getVideoPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt p1, v0, :cond_3

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".fileprovider"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Landroidx/core/content/FileProvider;->f(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    :goto_0
    new-instance p2, Lcom/facebook/share/model/ShareVideo$a;

    invoke-direct {p2}, Lcom/facebook/share/model/ShareVideo$a;-><init>()V

    invoke-virtual {p2, p1}, Lcom/facebook/share/model/ShareVideo$a;->h(Landroid/net/Uri;)Lcom/facebook/share/model/ShareVideo$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/share/model/ShareVideo$a;->d()Lcom/facebook/share/model/ShareVideo;

    move-result-object p1

    new-instance p2, Lcom/facebook/share/model/ShareVideoContent$a;

    invoke-direct {p2}, Lcom/facebook/share/model/ShareVideoContent$a;-><init>()V

    invoke-virtual {p2, p1}, Lcom/facebook/share/model/ShareVideoContent$a;->s(Lcom/facebook/share/model/ShareVideo;)Lcom/facebook/share/model/ShareVideoContent$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/share/model/ShareVideoContent$a;->n()Lcom/facebook/share/model/ShareVideoContent;

    move-result-object p1

    goto :goto_1

    :cond_4
    new-instance p2, Lcom/facebook/share/model/ShareLinkContent$a;

    invoke-direct {p2}, Lcom/facebook/share/model/ShareLinkContent$a;-><init>()V

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getGotoUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/facebook/share/model/ShareContent$a;->h(Landroid/net/Uri;)Lcom/facebook/share/model/ShareContent$a;

    move-result-object p1

    check-cast p1, Lcom/facebook/share/model/ShareLinkContent$a;

    invoke-virtual {p1}, Lcom/facebook/share/model/ShareLinkContent$a;->n()Lcom/facebook/share/model/ShareLinkContent;

    move-result-object p1

    :goto_1
    iget-object p2, p0, Lcom/yy/socialplatform/platform/facebook/e;->c:Lcom/facebook/share/widget/ShareDialog;

    invoke-virtual {p2, p1}, Lcom/facebook/internal/i;->o(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private j(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 9

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.SEND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getImgPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "FacebookShareManager"

    const-string v4, "text/*"

    const-string v5, "android.intent.extra.TEXT"

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getImgPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x18

    if-lt v6, v7, :cond_1

    iget-object v6, p0, Lcom/yy/socialplatform/platform/facebook/a;->a:Landroid/content/Context;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/yy/socialplatform/platform/facebook/a;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".fileprovider"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v1}, Landroidx/core/content/FileProvider;->f(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    :goto_1
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "android.intent.extra.STREAM"

    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "generate uri exception\uff1a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :goto_2
    const v1, 0x7f110dc9

    :try_start_1
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    const v4, 0x10000001

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v4, p0, Lcom/yy/socialplatform/platform/facebook/a;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/a;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lcom/yy/socialplatformbase/callback/k;->a(Lcom/yy/socialplatformbase/data/ShareData;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v2, "share to messenger by system  exception\uff1a%s"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    invoke-interface {p2, p1, v0}, Lcom/yy/socialplatformbase/callback/k;->b(Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/Exception;)V

    :cond_3
    :goto_3
    return-void
.end method


# virtual methods
.method protected g(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/e;->d:Lcom/facebook/i;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/i;->onActivityResult(IILandroid/content/Intent;)Z

    return-void
.end method

.method public h(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/a;->b:Lcom/yy/socialplatform/platform/facebook/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatform/platform/facebook/i;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/a;->b:Lcom/yy/socialplatform/platform/facebook/i;

    new-instance v1, Lcom/yy/socialplatform/platform/facebook/e$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/socialplatform/platform/facebook/e$a;-><init>(Lcom/yy/socialplatform/platform/facebook/e;Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    invoke-interface {v0, v1}, Lcom/yy/socialplatform/platform/facebook/i;->a(Lcom/yy/socialplatformbase/callback/i;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/facebook/e;->f(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    :goto_0
    return-void
.end method
