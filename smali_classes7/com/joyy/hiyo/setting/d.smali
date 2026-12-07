.class public final synthetic Lcom/joyy/hiyo/setting/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/c0$a;


# instance fields
.field public final synthetic a:Lcom/joyy/hiyo/setting/SettingModuleLoader;


# direct methods
.method public synthetic constructor <init>(Lcom/joyy/hiyo/setting/SettingModuleLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/d;->a:Lcom/joyy/hiyo/setting/SettingModuleLoader;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/d;->a:Lcom/joyy/hiyo/setting/SettingModuleLoader;

    invoke-static {v0, p1, p2}, Lcom/joyy/hiyo/setting/SettingModuleLoader;->m(Lcom/joyy/hiyo/setting/SettingModuleLoader;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/security/setting/c;

    move-result-object p1

    return-object p1
.end method
