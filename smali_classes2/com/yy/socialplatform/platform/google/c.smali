.class public final Lcom/yy/socialplatform/platform/google/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/data/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/socialplatform/platform/google/c$c;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/socialplatform/platform/google/c$c;

.field private b:Lcom/yy/socialplatformbase/callback/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic b(Lcom/yy/socialplatform/platform/google/c;)Lcom/yy/socialplatformbase/callback/n;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/google/c;->b:Lcom/yy/socialplatformbase/callback/n;

    return-object p0
.end method

.method private d(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/c;->a:Lcom/yy/socialplatform/platform/google/c$c;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/socialplatform/platform/google/c$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/socialplatform/platform/google/c$c;-><init>(Lcom/yy/socialplatform/platform/google/c;Lcom/yy/socialplatform/platform/google/c$a;)V

    iput-object v0, p0, Lcom/yy/socialplatform/platform/google/c;->a:Lcom/yy/socialplatform/platform/google/c$c;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/c;->a:Lcom/yy/socialplatform/platform/google/c$c;

    const/4 v2, 0x2

    invoke-static {p1, v1, v0, v2}, Lcom/android/billingclient/api/i1;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/c;->a:Lcom/yy/socialplatform/platform/google/c$c;

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/socialplatformbase/callback/n;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/socialplatform/platform/google/c;->e(Lcom/yy/socialplatformbase/callback/n;)V

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/google/c;->f()V

    return-void
.end method

.method public c()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/c;->b:Lcom/yy/socialplatformbase/callback/n;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTLogin HagoSmsRetriever"

    const-string v2, "onDestroy mSmsCodeListener %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/socialplatform/platform/google/c;->b:Lcom/yy/socialplatformbase/callback/n;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/c;->a:Lcom/yy/socialplatform/platform/google/c$c;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/c;->a:Lcom/yy/socialplatform/platform/google/c$c;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public e(Lcom/yy/socialplatformbase/callback/n;)V
    .locals 0
    .param p1    # Lcom/yy/socialplatformbase/callback/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/c;->b:Lcom/yy/socialplatformbase/callback/n;

    return-void
.end method

.method public f()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLogin HagoSmsRetriever"

    const-string v2, "start"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/auth/api/phone/SmsRetriever;->getClient(Landroid/content/Context;)Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;->startSmsRetriever()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/yy/socialplatform/platform/google/c$a;

    invoke-direct {v1, p0}, Lcom/yy/socialplatform/platform/google/c$a;-><init>(Lcom/yy/socialplatform/platform/google/c;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    new-instance v1, Lcom/yy/socialplatform/platform/google/c$b;

    invoke-direct {v1, p0}, Lcom/yy/socialplatform/platform/google/c$b;-><init>(Lcom/yy/socialplatform/platform/google/c;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/yy/socialplatform/platform/google/c;->d(Landroid/content/Context;)V

    return-void
.end method

.method public stop()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/google/c;->c()V

    return-void
.end method
