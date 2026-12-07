.class Lcom/yy/sdk/crashreport/anr/c$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/sdk/crashreport/h$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/sdk/crashreport/anr/c$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/sdk/crashreport/anr/c$b;


# direct methods
.method constructor <init>(Lcom/yy/sdk/crashreport/anr/c$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/sdk/crashreport/anr/c$b$a;->a:Lcom/yy/sdk/crashreport/anr/c$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZILjava/lang/String;)V
    .locals 2

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/c$b$a;->a:Lcom/yy/sdk/crashreport/anr/c$b;

    iget-object v0, v0, Lcom/yy/sdk/crashreport/anr/c$b;->a:Lcom/yy/sdk/crashreport/anr/ANRInfo;

    iget-object v0, v0, Lcom/yy/sdk/crashreport/ReportInfo;->crashId:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    if-eqz p2, :cond_0

    const-string v0, "success"

    goto :goto_0

    :cond_0
    const-string v0, "failed"

    :goto_0
    const/4 v1, 0x1

    aput-object v0, p1, v1

    const/4 v0, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x3

    aput-object p4, p1, v0

    const-string p4, "upload anr[id = %s] %s [status code = %s, ret = %s]"

    invoke-static {p4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p4, p0, Lcom/yy/sdk/crashreport/anr/c$b$a;->a:Lcom/yy/sdk/crashreport/anr/c$b;

    iget-object p4, p4, Lcom/yy/sdk/crashreport/anr/c$b;->a:Lcom/yy/sdk/crashreport/anr/ANRInfo;

    iget-object p4, p4, Lcom/yy/sdk/crashreport/ReportInfo;->crashId:Ljava/lang/String;

    invoke-static {p4}, Lcom/yy/sdk/crashreport/h;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    const-string p4, "CrashReport.ANRReport"

    invoke-static {p4, p1}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    const/16 p1, 0xc9

    if-eq p3, p1, :cond_2

    const/16 p1, 0xc8

    if-ne p3, p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/yy/sdk/crashreport/anr/c$b$a;->a:Lcom/yy/sdk/crashreport/anr/c$b;

    iget-object p1, p1, Lcom/yy/sdk/crashreport/anr/c$b;->a:Lcom/yy/sdk/crashreport/anr/ANRInfo;

    iget-object p2, p1, Lcom/yy/sdk/crashreport/ReportInfo;->fileList:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/yy/sdk/crashreport/anr/ANRInfo;->clearFiles(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/sdk/crashreport/anr/c$b$a;->a:Lcom/yy/sdk/crashreport/anr/c$b;

    iget-object p1, p1, Lcom/yy/sdk/crashreport/anr/c$b;->b:Lcom/yy/sdk/crashreport/anr/c;

    invoke-static {p1}, Lcom/yy/sdk/crashreport/anr/c;->d(Lcom/yy/sdk/crashreport/anr/c;)Lcom/yy/sdk/crashreport/g;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/sdk/crashreport/anr/c$b$a;->a:Lcom/yy/sdk/crashreport/anr/c$b;

    iget-object p2, p2, Lcom/yy/sdk/crashreport/anr/c$b;->a:Lcom/yy/sdk/crashreport/anr/ANRInfo;

    iget-object p2, p2, Lcom/yy/sdk/crashreport/ReportInfo;->crashId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/sdk/crashreport/g;->c(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/sdk/crashreport/c;->o()V

    :cond_3
    return-void
.end method
