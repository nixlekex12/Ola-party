.class public final synthetic Lcom/joyy/hiyo/setting/security/accountsecurity/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/security/setting/BindItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/security/setting/BindItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/h;->a:Lcom/yy/hiyo/login/security/setting/BindItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/h;->a:Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-static {v0, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;->wc(Lcom/yy/hiyo/login/security/setting/BindItem;Landroid/view/View;)V

    return-void
.end method
