.class public Lcom/snapchat/kit/sdk/SnapKit;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/snapchat/kit/sdk/SnapKit;


# instance fields
.field private final b:Lcom/snapchat/kit/sdk/SnapKitComponent;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const-string v1, "com.snapchat.kit.sdk.clientId"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.snapchat.kit.sdk.redirectUrl"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.snapchat.kit.sdk.scopes"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    new-array v0, v4, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lcom/snapchat/kit/sdk/c;->a()Lcom/snapchat/kit/sdk/c$a;

    move-result-object v3

    new-instance v4, Lcom/snapchat/kit/sdk/g;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, p1, v1, v2, v0}, Lcom/snapchat/kit/sdk/g;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v4}, Lcom/snapchat/kit/sdk/c$a;->a(Lcom/snapchat/kit/sdk/g;)Lcom/snapchat/kit/sdk/c$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/c$a;->a()Lcom/snapchat/kit/sdk/SnapKitComponent;

    move-result-object p1

    iput-object p1, p0, Lcom/snapchat/kit/sdk/SnapKit;->b:Lcom/snapchat/kit/sdk/SnapKitComponent;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "client id must be set!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No metadata for the current app!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not get metadata for current package"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static declared-synchronized a(Landroid/content/Context;)Lcom/snapchat/kit/sdk/SnapKit;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/snapchat/kit/sdk/SnapKit;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/snapchat/kit/sdk/SnapKit;->a:Lcom/snapchat/kit/sdk/SnapKit;

    if-nez v1, :cond_0

    new-instance v1, Lcom/snapchat/kit/sdk/SnapKit;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/snapchat/kit/sdk/SnapKit;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/snapchat/kit/sdk/SnapKit;->a:Lcom/snapchat/kit/sdk/SnapKit;

    :cond_0
    sget-object p0, Lcom/snapchat/kit/sdk/SnapKit;->a:Lcom/snapchat/kit/sdk/SnapKit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method static getComponent(Landroid/content/Context;)Lcom/snapchat/kit/sdk/SnapKitComponent;
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/snapchat/kit/sdk/SnapKit;->a(Landroid/content/Context;)Lcom/snapchat/kit/sdk/SnapKit;

    move-result-object p0

    iget-object p0, p0, Lcom/snapchat/kit/sdk/SnapKit;->b:Lcom/snapchat/kit/sdk/SnapKitComponent;

    return-object p0
.end method
