.class Lcom/yy/socialplatform/platform/google/phonenum/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatform/utils/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/google/phonenum/b;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/PendingIntent;

.field final synthetic b:Lcom/yy/socialplatform/platform/google/phonenum/b;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/google/phonenum/b;Landroid/app/PendingIntent;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/phonenum/b$b;->b:Lcom/yy/socialplatform/platform/google/phonenum/b;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/google/phonenum/b$b;->a:Landroid/app/PendingIntent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/Fragment;IILandroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/phonenum/b$b;->b:Lcom/yy/socialplatform/platform/google/phonenum/b;

    invoke-static {p1, p2, p3, p4}, Lcom/yy/socialplatform/platform/google/phonenum/b;->c(Lcom/yy/socialplatform/platform/google/phonenum/b;IILandroid/content/Intent;)V

    return-void
.end method

.method public b(Landroidx/fragment/app/Fragment;)V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/phonenum/b$b;->a:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v2

    sget v3, Lcom/yy/socialplatform/platform/google/phonenum/c;->b:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v8}, Landroidx/fragment/app/Fragment;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "FTLoginPhone PhoneHintHandler"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public synthetic c(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/socialplatform/utils/b;->a(Lcom/yy/socialplatform/utils/a$b;Landroidx/fragment/app/Fragment;)V

    return-void
.end method
