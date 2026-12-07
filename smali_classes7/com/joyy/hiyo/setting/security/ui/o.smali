.class public final synthetic Lcom/joyy/hiyo/setting/security/ui/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/o;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/ui/o;->b:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/o;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/ui/o;->b:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-static {v0, v1, p1}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->Cc(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;Landroid/view/View;)V

    return-void
.end method
