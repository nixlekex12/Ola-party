.class Lcom/zing/zalo/zalosdk/oauth/WebDialog$3;
.super Landroid/view/OrientationEventListener;
.source "SourceFile"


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
.method constructor <init>(Lcom/zing/zalo/zalosdk/oauth/WebDialog;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog$3;->this$0:Lcom/zing/zalo/zalosdk/oauth/WebDialog;

    invoke-direct {p0, p2, p3}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 1

    const/16 v0, 0x15e

    if-gt p1, v0, :cond_3

    const/16 v0, 0xa

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    if-ge p1, v0, :cond_1

    const/16 v0, 0x50

    if-le p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0xaa

    if-le p1, v0, :cond_2

    const/16 v0, 0xbe

    if-ge p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x104

    if-le p1, v0, :cond_4

    const/16 v0, 0x118

    if-ge p1, v0, :cond_4

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog$3;->this$0:Lcom/zing/zalo/zalosdk/oauth/WebDialog;

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->access$000(Lcom/zing/zalo/zalosdk/oauth/WebDialog;)V

    :cond_4
    return-void
.end method
