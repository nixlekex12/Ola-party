.class public final synthetic Lcom/joyy/hiyo/setting/security/accountsecurity/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/security/setting/BindItem;

.field public final synthetic b:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityItemView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/security/setting/BindItem;Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityItemView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/b;->a:Lcom/yy/hiyo/login/security/setting/BindItem;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/b;->b:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityItemView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/b;->a:Lcom/yy/hiyo/login/security/setting/BindItem;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/b;->b:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityItemView;

    invoke-static {v0, v1, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityItemView;->r(Lcom/yy/hiyo/login/security/setting/BindItem;Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityItemView;Landroid/view/View;)V

    return-void
.end method
