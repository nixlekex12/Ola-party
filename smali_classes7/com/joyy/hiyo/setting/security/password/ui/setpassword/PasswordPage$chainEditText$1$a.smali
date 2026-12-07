.class public final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$chainEditText$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$chainEditText$1;->invoke(Landroid/text/Editable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;


# direct methods
.method public constructor <init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$chainEditText$1$a;->a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$chainEditText$1$a;->a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->mc()V

    return-void
.end method
