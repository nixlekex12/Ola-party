.class public final enum Lcom/yy/socialplatformbase/ShareClient;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/socialplatformbase/ShareClient;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/socialplatformbase/ShareClient;

.field public static final enum instance:Lcom/yy/socialplatformbase/ShareClient;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/socialplatformbase/ShareClient;

    const-string v1, "instance"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/socialplatformbase/ShareClient;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/socialplatformbase/ShareClient;->instance:Lcom/yy/socialplatformbase/ShareClient;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/socialplatformbase/ShareClient;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/socialplatformbase/ShareClient;->$VALUES:[Lcom/yy/socialplatformbase/ShareClient;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/socialplatformbase/ShareClient;
    .locals 1

    const-class v0, Lcom/yy/socialplatformbase/ShareClient;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/socialplatformbase/ShareClient;

    return-object p0
.end method

.method public static values()[Lcom/yy/socialplatformbase/ShareClient;
    .locals 1

    sget-object v0, Lcom/yy/socialplatformbase/ShareClient;->$VALUES:[Lcom/yy/socialplatformbase/ShareClient;

    invoke-virtual {v0}, [Lcom/yy/socialplatformbase/ShareClient;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/socialplatformbase/ShareClient;

    return-object v0
.end method


# virtual methods
.method public getSupportShareTarget(Landroid/content/Context;Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    if-nez p3, :cond_0

    const-string p3, "text/*"

    :goto_0
    invoke-virtual {v0, p3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_0
    const/4 v1, 0x3

    if-ne p3, v1, :cond_1

    const-string p3, "video/*"

    goto :goto_0

    :cond_1
    const-string p3, "image/*"

    goto :goto_0

    :goto_1
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :catch_0
    move-exception p1

    const-string p2, "ShareClient"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_3
    return-object p3
.end method

.method public startSystemShare(Landroid/content/Context;Lcom/yy/socialplatformbase/data/ShareData;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/socialplatformbase/ShareClient$b;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/socialplatformbase/ShareClient$b;-><init>(Lcom/yy/socialplatformbase/ShareClient;Lcom/yy/socialplatformbase/data/ShareData;Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public startSystemShare(Landroid/content/Context;Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/socialplatformbase/ShareClient$a;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/yy/socialplatformbase/ShareClient$a;-><init>(Lcom/yy/socialplatformbase/ShareClient;Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
