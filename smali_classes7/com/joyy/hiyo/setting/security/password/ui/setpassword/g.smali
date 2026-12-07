.class public final synthetic Lcom/joyy/hiyo/setting/security/password/ui/setpassword/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;


# direct methods
.method public synthetic constructor <init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/g;->a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/g;->a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->hc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;)V

    return-void
.end method
