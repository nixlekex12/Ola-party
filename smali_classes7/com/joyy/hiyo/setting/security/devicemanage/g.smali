.class public final synthetic Lcom/joyy/hiyo/setting/security/devicemanage/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lme/drakeet/multitype/f;


# direct methods
.method public synthetic constructor <init>(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;Ljava/util/List;Lme/drakeet/multitype/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/g;->a:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/devicemanage/g;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/devicemanage/g;->c:Lme/drakeet/multitype/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/devicemanage/g;->a:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/g;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/devicemanage/g;->c:Lme/drakeet/multitype/f;

    invoke-static {v0, v1, v2, p1}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3;->a(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;Ljava/util/List;Lme/drakeet/multitype/f;Landroid/view/View;)V

    return-void
.end method
