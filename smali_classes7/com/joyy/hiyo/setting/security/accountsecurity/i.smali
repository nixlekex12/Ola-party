.class public final synthetic Lcom/joyy/hiyo/setting/security/accountsecurity/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/joyy/hiyo/setting/security/delaccount/service/a;


# direct methods
.method public synthetic constructor <init>(Lcom/joyy/hiyo/setting/security/delaccount/service/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/i;->a:Lcom/joyy/hiyo/setting/security/delaccount/service/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/i;->a:Lcom/joyy/hiyo/setting/security/delaccount/service/a;

    invoke-static {v0, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow$3;->a(Lcom/joyy/hiyo/setting/security/delaccount/service/a;Landroid/view/View;)V

    return-void
.end method
