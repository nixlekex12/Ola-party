.class Lcom/yy/socialplatform/platform/google/c$c;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/socialplatform/platform/google/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/util/regex/Pattern;

.field final synthetic b:Lcom/yy/socialplatform/platform/google/c;


# direct methods
.method private constructor <init>(Lcom/yy/socialplatform/platform/google/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/c$c;->b:Lcom/yy/socialplatform/platform/google/c;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const-string p1, "\\d{4,8}"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/c$c;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/socialplatform/platform/google/c;Lcom/yy/socialplatform/platform/google/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/google/c$c;-><init>(Lcom/yy/socialplatform/platform/google/c;)V

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/c$c;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x1

    new-array v0, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "FTLogin HagoSmsRetriever"

    const-string v3, "onReceive %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v0, "com.google.android.gms.auth.api.phone.EXTRA_STATUS"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/Status;

    :cond_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->getStatusCode()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 p1, 0xf

    if-eq v0, p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "onReceive unknown result"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "onReceive TIMEOUT"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string v0, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string v0, "onReceive SUCCESS %s"

    invoke-static {v2, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/google/c$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->s(Ljava/lang/CharSequence;)I

    move-result p2

    const/4 v0, 0x4

    if-lt p2, v0, :cond_3

    iget-object p2, p0, Lcom/yy/socialplatform/platform/google/c$c;->b:Lcom/yy/socialplatform/platform/google/c;

    invoke-static {p2}, Lcom/yy/socialplatform/platform/google/c;->b(Lcom/yy/socialplatform/platform/google/c;)Lcom/yy/socialplatformbase/callback/n;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/socialplatform/platform/google/c$c;->b:Lcom/yy/socialplatform/platform/google/c;

    invoke-static {p2}, Lcom/yy/socialplatform/platform/google/c;->b(Lcom/yy/socialplatform/platform/google/c;)Lcom/yy/socialplatformbase/callback/n;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/socialplatformbase/callback/n;->a(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
