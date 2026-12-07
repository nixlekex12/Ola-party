.class Lcom/yy/report/controller/ReportController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/report/controller/ReportController;->MO(ILandroid/os/Bundle;Landroid/os/Messenger;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:I

.field final synthetic c:Landroid/os/Messenger;

.field final synthetic d:Lcom/yy/report/controller/ReportController;


# direct methods
.method constructor <init>(Lcom/yy/report/controller/ReportController;Landroid/os/Bundle;ILandroid/os/Messenger;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/report/controller/ReportController$a;->d:Lcom/yy/report/controller/ReportController;

    iput-object p2, p0, Lcom/yy/report/controller/ReportController$a;->a:Landroid/os/Bundle;

    iput p3, p0, Lcom/yy/report/controller/ReportController$a;->b:I

    iput-object p4, p0, Lcom/yy/report/controller/ReportController$a;->c:Landroid/os/Messenger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/report/controller/ReportController$a;->a:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/report/msg/ReportTextImageParam;

    invoke-direct {v0}, Lcom/yy/report/msg/ReportTextImageParam;-><init>()V

    iget-object v1, p0, Lcom/yy/report/controller/ReportController$a;->a:Landroid/os/Bundle;

    const-string v2, "targetUid"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/report/msg/ReportTextImageParam;->targetUid:J

    iget-object v1, p0, Lcom/yy/report/controller/ReportController$a;->a:Landroid/os/Bundle;

    const-string v2, "textList"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/report/msg/ReportTextImageParam;->textList:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/report/controller/ReportController$a;->a:Landroid/os/Bundle;

    const-string v2, "imgList"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/report/msg/ReportTextImageParam;->imgList:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/report/controller/ReportController$a;->a:Landroid/os/Bundle;

    const-string v2, "audioList"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/report/msg/ReportTextImageParam;->audioList:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/report/controller/ReportController$a;->a:Landroid/os/Bundle;

    const-string v2, "uuids"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/report/msg/ReportTextImageParam;->uuids:Ljava/util/List;

    iget-wide v1, v0, Lcom/yy/report/msg/ReportTextImageParam;->targetUid:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    iget-object v1, p0, Lcom/yy/report/controller/ReportController$a;->d:Lcom/yy/report/controller/ReportController;

    iget v2, p0, Lcom/yy/report/controller/ReportController$a;->b:I

    iget-object v3, p0, Lcom/yy/report/controller/ReportController$a;->c:Landroid/os/Messenger;

    invoke-static {v1, v2, v0, v3}, Lcom/yy/report/controller/ReportController;->wO(Lcom/yy/report/controller/ReportController;ILcom/yy/report/msg/ReportTextImageParam;Landroid/os/Messenger;)V

    :cond_0
    return-void
.end method
