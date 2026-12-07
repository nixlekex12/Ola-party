.class public final synthetic Lcom/joyy/hiyo/setting/security/devicemanage/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/security/setting/e;

.field public final synthetic b:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/security/setting/e;Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/h;->a:Lcom/yy/hiyo/login/security/setting/e;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/devicemanage/h;->b:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/devicemanage/h;->a:Lcom/yy/hiyo/login/security/setting/e;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/h;->b:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;

    invoke-static {v0, v1, p1}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3;->c(Lcom/yy/hiyo/login/security/setting/e;Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;Landroid/view/View;)V

    return-void
.end method
