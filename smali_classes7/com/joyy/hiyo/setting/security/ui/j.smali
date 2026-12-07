.class public final synthetic Lcom/joyy/hiyo/setting/security/ui/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep1Window;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep1Window;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/ui/j;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/ui/j;->c:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep1Window;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/j;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/ui/j;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/ui/j;->c:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep1Window;

    invoke-static {v0, v1, v2, p1}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep1Window;->wc(Ljava/lang/String;Ljava/lang/String;Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep1Window;Landroid/view/View;)V

    return-void
.end method
