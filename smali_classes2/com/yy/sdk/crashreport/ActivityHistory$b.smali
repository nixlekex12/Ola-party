.class Lcom/yy/sdk/crashreport/ActivityHistory$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/sdk/crashreport/ActivityHistory;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/sdk/crashreport/ActivityHistory;


# direct methods
.method constructor <init>(Lcom/yy/sdk/crashreport/ActivityHistory;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/sdk/crashreport/ActivityHistory$b;->a:Lcom/yy/sdk/crashreport/ActivityHistory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onLowMemory()V
    .locals 2

    const-string v0, "History"

    const-string v1, "low memory"

    invoke-static {v0, v1}, Lcom/yy/sdk/crashreport/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "trim level: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "History"

    invoke-static {v1, v0}, Lcom/yy/sdk/crashreport/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/sdk/crashreport/ActivityHistory$b;->a:Lcom/yy/sdk/crashreport/ActivityHistory;

    invoke-static {v0, p1}, Lcom/yy/sdk/crashreport/ActivityHistory;->access$202(Lcom/yy/sdk/crashreport/ActivityHistory;I)I

    const/16 v0, 0x14

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/sdk/crashreport/ActivityHistory$b;->a:Lcom/yy/sdk/crashreport/ActivityHistory;

    const-string v0, "BACKGROUND"

    invoke-virtual {p1, v0}, Lcom/yy/sdk/crashreport/ActivityHistory;->addRecord(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
