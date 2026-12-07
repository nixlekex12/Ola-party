.class public final synthetic Lcom/joyy/hiyo/setting/security/devicemanage/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/SwitchButton$d;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/security/setting/e;

.field public final synthetic b:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lme/drakeet/multitype/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/security/setting/e;Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;Ljava/util/List;Lme/drakeet/multitype/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/f;->a:Lcom/yy/hiyo/login/security/setting/e;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/devicemanage/f;->b:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/devicemanage/f;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/joyy/hiyo/setting/security/devicemanage/f;->d:Lme/drakeet/multitype/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/weight/SwitchButton;ZZ)V
    .locals 7

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/devicemanage/f;->a:Lcom/yy/hiyo/login/security/setting/e;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/f;->b:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/devicemanage/f;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/devicemanage/f;->d:Lme/drakeet/multitype/f;

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-static/range {v0 .. v6}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3;->b(Lcom/yy/hiyo/login/security/setting/e;Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;Ljava/util/List;Lme/drakeet/multitype/f;Lcom/yy/weight/SwitchButton;ZZ)V

    return-void
.end method
