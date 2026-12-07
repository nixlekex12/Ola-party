.class public final Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const/4 v2, 0x0

    const-string v3, "AccountSecurity.DeviceManagerService"

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    new-array v0, v2, [Ljava/lang/Object;

    if-gtz v6, :cond_0

    const-string v1, "logoutMainDevice \u5df2\u9000\u51fa\uff0c\u4e0d\u6267\u884c\u68c0\u67e5token"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v1, "logoutMainDevice \u4e3b\u52a8 \u5237\u65b0\u68c0\u67e5 token \u662f\u5426\u6709\u6548"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-wide v2, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iget-object v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/yy/hiyo/proto/r;->O(JLjava/lang/String;Z)V

    :goto_0
    return-void
.end method
