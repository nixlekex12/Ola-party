.class Lcom/yy/sdk/crashreport/file/b$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/sdk/crashreport/file/b;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/sdk/crashreport/file/b;


# direct methods
.method constructor <init>(Lcom/yy/sdk/crashreport/file/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/sdk/crashreport/file/b$a;->a:Lcom/yy/sdk/crashreport/file/b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[startWatchingExternalStorage] onReceive:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ExternalStorageState"

    invoke-static {p2, p1}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/sdk/crashreport/file/b$a;->a:Lcom/yy/sdk/crashreport/file/b;

    invoke-static {p1}, Lcom/yy/sdk/crashreport/file/b;->a(Lcom/yy/sdk/crashreport/file/b;)V

    return-void
.end method
