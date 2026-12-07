.class Lcom/zing/zalo/zalosdk/oauth/WebDialog$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zing/zalo/zalosdk/oauth/WebDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zing/zalo/zalosdk/oauth/WebDialog;


# direct methods
.method constructor <init>(Lcom/zing/zalo/zalosdk/oauth/WebDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog$2;->this$0:Lcom/zing/zalo/zalosdk/oauth/WebDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog$2;->this$0:Lcom/zing/zalo/zalosdk/oauth/WebDialog;

    invoke-virtual {p1}, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->dismiss()V

    return-void
.end method
