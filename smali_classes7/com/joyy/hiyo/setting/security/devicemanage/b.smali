.class public final synthetic Lcom/joyy/hiyo/setting/security/devicemanage/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder;

.field public final synthetic b:Lcom/yy/hiyo/login/security/setting/AccountDevice;


# direct methods
.method public synthetic constructor <init>(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder;Lcom/yy/hiyo/login/security/setting/AccountDevice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/b;->a:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/devicemanage/b;->b:Lcom/yy/hiyo/login/security/setting/AccountDevice;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/devicemanage/b;->a:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/b;->b:Lcom/yy/hiyo/login/security/setting/AccountDevice;

    invoke-static {v0, v1, p1}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder;->s(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder;Lcom/yy/hiyo/login/security/setting/AccountDevice;Landroid/view/View;)V

    return-void
.end method
