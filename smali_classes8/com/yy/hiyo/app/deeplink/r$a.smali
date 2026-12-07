.class public final Lcom/yy/hiyo/app/deeplink/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/deeplink/r;-><init>(Landroid/content/Context;Lcom/yy/hiyo/app/deeplink/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/deeplink/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/deeplink/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/r$a;->a:Lcom/yy/hiyo/app/deeplink/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/app/deeplink/r;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/deeplink/r$a;->b(Lcom/yy/hiyo/app/deeplink/r;I)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/app/deeplink/r;I)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, p1}, Lcom/yy/hiyo/app/deeplink/r;->b(Lcom/yy/hiyo/app/deeplink/r;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InstallReferrerResponse, exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PlayInstallReferrer"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/app/deeplink/o;

    invoke-direct {p1}, Lcom/yy/hiyo/app/deeplink/o;-><init>()V

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/deeplink/r;->c(Lcom/yy/hiyo/app/deeplink/r;Lcom/yy/hiyo/app/deeplink/o;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onInstallReferrerServiceDisconnected()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PlayInstallReferrer"

    const-string v2, "onInstallReferrerServiceDisconnected"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onInstallReferrerSetupFinished(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/r$a;->a:Lcom/yy/hiyo/app/deeplink/r;

    new-instance v1, Lcom/yy/hiyo/app/deeplink/q;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/app/deeplink/q;-><init>(Lcom/yy/hiyo/app/deeplink/r;I)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
