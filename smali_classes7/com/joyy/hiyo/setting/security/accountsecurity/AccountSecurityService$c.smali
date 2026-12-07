.class public final Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->s9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;


# direct methods
.method public constructor <init>(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$c;->a:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$c;->a:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->d(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;)Lcom/yy/appbase/service/ModuleCtx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/service/ModuleCtx;->e()Lcom/yy/base/utils/w;

    move-result-object v0

    const/4 v1, 0x4

    new-array v2, v1, [Lcom/yy/hiyo/dyres/inner/d;

    sget-object v3, Lcom/joyy/hido/setting/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lcom/joyy/hido/setting/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v3, Lcom/joyy/hido/setting/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v3, Lcom/joyy/hido/setting/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v6, 0x3

    aput-object v3, v2, v6

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v3, v2, v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "preload_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/hiyo/dyres/inner/d;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v6, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    const-string v7, "it"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->d(Lcom/yy/hiyo/dyres/inner/d;)Ljava/lang/String;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
