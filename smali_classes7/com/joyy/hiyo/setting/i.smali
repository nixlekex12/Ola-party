.class public final synthetic Lcom/joyy/hiyo/setting/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/c0$a;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lcom/joyy/hiyo/setting/SettingModuleLoader;->j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    move-result-object p1

    return-object p1
.end method
