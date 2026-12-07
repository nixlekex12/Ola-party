.class public final synthetic Lcom/joyy/hiyo/setting/security/devicemanage/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/security/setting/AccountDevice;

.field public final synthetic b:Lcom/joyy/hiyo/setting/security/devicemanage/AddDeviceItem;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/security/setting/AccountDevice;Lcom/joyy/hiyo/setting/security/devicemanage/AddDeviceItem;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/a;->a:Lcom/yy/hiyo/login/security/setting/AccountDevice;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/devicemanage/a;->b:Lcom/joyy/hiyo/setting/security/devicemanage/AddDeviceItem;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/devicemanage/a;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/devicemanage/a;->a:Lcom/yy/hiyo/login/security/setting/AccountDevice;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/a;->b:Lcom/joyy/hiyo/setting/security/devicemanage/AddDeviceItem;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/devicemanage/a;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2, p1}, Lcom/joyy/hiyo/setting/security/devicemanage/AddDeviceItem;->gc(Lcom/yy/hiyo/login/security/setting/AccountDevice;Lcom/joyy/hiyo/setting/security/devicemanage/AddDeviceItem;Lkotlin/jvm/functions/Function2;Landroid/view/View;)V

    return-void
.end method
