.class public final Lcom/yy/hiyo/app/deeplink/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/app/deeplink/r$b;
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/app/deeplink/r$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/app/deeplink/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/android/installreferrer/api/InstallReferrerClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/app/deeplink/r$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/app/deeplink/r$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/app/deeplink/r;->d:Lcom/yy/hiyo/app/deeplink/r$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/app/deeplink/n;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/app/deeplink/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "installListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/r;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/app/deeplink/r;->b:Lcom/yy/hiyo/app/deeplink/n;

    invoke-static {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->newBuilder(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient$Builder;->build()Lcom/android/installreferrer/api/InstallReferrerClient;

    move-result-object p1

    const-string p2, "newBuilder(context).build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/r;->c:Lcom/android/installreferrer/api/InstallReferrerClient;

    :try_start_0
    const-string p2, "4"

    invoke-static {p2}, Lcom/yy/appbase/deeplink/f;->i(Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/app/deeplink/r$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/app/deeplink/r$a;-><init>(Lcom/yy/hiyo/app/deeplink/r;)V

    invoke-virtual {p1, p2}, Lcom/android/installreferrer/api/InstallReferrerClient;->startConnection(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startConnection, exception:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "PlayInstallReferrer"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/app/deeplink/o;

    invoke-direct {p1}, Lcom/yy/hiyo/app/deeplink/o;-><init>()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/deeplink/r;->e(Lcom/yy/hiyo/app/deeplink/o;)V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/app/deeplink/r;Lcom/yy/hiyo/app/deeplink/o;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/deeplink/r;->f(Lcom/yy/hiyo/app/deeplink/r;Lcom/yy/hiyo/app/deeplink/o;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/app/deeplink/r;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/deeplink/r;->d(I)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/app/deeplink/r;Lcom/yy/hiyo/app/deeplink/o;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/deeplink/r;->e(Lcom/yy/hiyo/app/deeplink/o;)V

    return-void
.end method

.method private final d(I)V
    .locals 10

    const/4 v0, 0x0

    const-string v1, "PlayInstallReferrer"

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "API not available on the current Play Store app."

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/app/deeplink/o;

    invoke-direct {p1}, Lcom/yy/hiyo/app/deeplink/o;-><init>()V

    goto :goto_0

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Connection couldn\'t be established."

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/app/deeplink/o;

    invoke-direct {p1}, Lcom/yy/hiyo/app/deeplink/o;-><init>()V

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/deeplink/r;->e(Lcom/yy/hiyo/app/deeplink/o;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/app/deeplink/r;->c:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/android/installreferrer/api/ReferrerDetails;

    move-result-object p1

    const-string v2, "referrerClient.installReferrer"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    move-result-object v2

    const-string v3, "response.installReferrer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getReferrerClickTimestampSeconds()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallBeginTimestampSeconds()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getGooglePlayInstantParam()Z

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "referrerUrl="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", referrerClickTime="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", appInstallTime="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", instantExperienceLaunched="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v8, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/app/deeplink/o;

    invoke-direct {v0}, Lcom/yy/hiyo/app/deeplink/o;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/app/deeplink/o;->k(Lcom/android/installreferrer/api/ReferrerDetails;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/app/deeplink/o;->l(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/app/deeplink/o;->h(J)V

    invoke-virtual {v0, v5, v6}, Lcom/yy/hiyo/app/deeplink/o;->i(J)V

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/app/deeplink/o;->j(Z)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/app/deeplink/r;->e(Lcom/yy/hiyo/app/deeplink/o;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/app/deeplink/r;->c:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V

    return-void
.end method

.method private final e(Lcom/yy/hiyo/app/deeplink/o;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/app/deeplink/p;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/app/deeplink/p;-><init>(Lcom/yy/hiyo/app/deeplink/r;Lcom/yy/hiyo/app/deeplink/o;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/app/deeplink/r;Lcom/yy/hiyo/app/deeplink/o;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$installData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/app/deeplink/r;->b:Lcom/yy/hiyo/app/deeplink/n;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/app/deeplink/n;->Kc(Lcom/yy/hiyo/app/deeplink/o;)V

    return-void
.end method
