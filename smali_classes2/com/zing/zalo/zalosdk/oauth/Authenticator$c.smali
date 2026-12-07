.class Lcom/zing/zalo/zalosdk/oauth/Authenticator$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zing/zalo/zalosdk/oauth/Authenticator;->getZaloLoginStatus(Lcom/zing/zalo/zalosdk/oauth/GetZaloLoginStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zing/zalo/zalosdk/oauth/GetZaloLoginStatus;

.field final synthetic b:Lcom/zing/zalo/zalosdk/oauth/Authenticator;


# direct methods
.method constructor <init>(Lcom/zing/zalo/zalosdk/oauth/Authenticator;Lcom/zing/zalo/zalosdk/oauth/GetZaloLoginStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator$c;->b:Lcom/zing/zalo/zalosdk/oauth/Authenticator;

    iput-object p2, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator$c;->a:Lcom/zing/zalo/zalosdk/oauth/GetZaloLoginStatus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Lcom/zing/zalo/zalosdk/auth/internal/j;

    invoke-direct {v0}, Lcom/zing/zalo/zalosdk/auth/internal/j;-><init>()V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :try_start_0
    iget-object v2, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator$c;->b:Lcom/zing/zalo/zalosdk/oauth/Authenticator;

    iget-object v2, v2, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/zing/zalo/zalosdk/auth/internal/j;->a(Landroid/content/Context;)I

    move-result v0

    new-instance v2, Lcom/zing/zalo/zalosdk/oauth/Authenticator$c$a;

    invoke-direct {v2, p0, v0}, Lcom/zing/zalo/zalosdk/oauth/Authenticator$c$a;-><init>(Lcom/zing/zalo/zalosdk/oauth/Authenticator$c;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/zing/zalo/zalosdk/core/log/Log;->e(Ljava/lang/Exception;)V

    new-instance v0, Lcom/zing/zalo/zalosdk/oauth/Authenticator$c$b;

    invoke-direct {v0, p0}, Lcom/zing/zalo/zalosdk/oauth/Authenticator$c$b;-><init>(Lcom/zing/zalo/zalosdk/oauth/Authenticator$c;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
