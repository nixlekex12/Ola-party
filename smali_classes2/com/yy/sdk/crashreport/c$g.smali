.class Lcom/yy/sdk/crashreport/c$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/sdk/crashreport/h$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/sdk/crashreport/c;->D(Lcom/yy/sdk/crashreport/CrashInfo;Ljava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/sdk/crashreport/CrashInfo;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/yy/sdk/crashreport/CrashInfo;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/sdk/crashreport/c$g;->a:Lcom/yy/sdk/crashreport/CrashInfo;

    iput-object p2, p0, Lcom/yy/sdk/crashreport/c$g;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/sdk/crashreport/c$g;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZILjava/lang/String;)V
    .locals 2

    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/sdk/crashreport/c$g;->a:Lcom/yy/sdk/crashreport/CrashInfo;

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

    iget-object v1, p0, Lcom/yy/sdk/crashreport/c$g;->b:Ljava/lang/String;

    aput-object v1, p1, v0

    const/4 v0, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, v0

    const/4 p3, 0x4

    aput-object p4, p1, p3

    const-string p3, "upload crash report[id = %s] %s [stage = %s, status code = %s, ret = %s]"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "CrashReport"

    invoke-static {p3, p1}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/sdk/crashreport/c$g;->a:Lcom/yy/sdk/crashreport/CrashInfo;

    iget-object p1, p1, Lcom/yy/sdk/crashreport/ReportInfo;->crashId:Ljava/lang/String;

    iget-object p3, p0, Lcom/yy/sdk/crashreport/c$g;->b:Ljava/lang/String;

    invoke-static {p1, p3}, Lcom/yy/sdk/crashreport/h;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    :cond_1
    if-eqz p2, :cond_5

    iget-object p1, p0, Lcom/yy/sdk/crashreport/c$g;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/sdk/crashreport/d;->k(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/sdk/crashreport/c$g;->a:Lcom/yy/sdk/crashreport/CrashInfo;

    iget-object p2, p0, Lcom/yy/sdk/crashreport/c$g;->c:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/yy/sdk/crashreport/ReportInfo;->clearFiles(Ljava/util/List;)V

    invoke-static {}, Lcom/yy/sdk/crashreport/c;->c()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/sdk/crashreport/c$g;->a:Lcom/yy/sdk/crashreport/CrashInfo;

    iget-object p2, p2, Lcom/yy/sdk/crashreport/ReportInfo;->crashId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/yy/sdk/crashreport/c$g;->b:Ljava/lang/String;

    const-string p3, "2"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    and-int/lit8 p1, p1, -0x2

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/yy/sdk/crashreport/c$g;->b:Ljava/lang/String;

    const-string p3, "3"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    and-int/lit8 p1, p1, -0x3

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    invoke-static {}, Lcom/yy/sdk/crashreport/c;->b()Lcom/yy/sdk/crashreport/g;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/sdk/crashreport/c$g;->a:Lcom/yy/sdk/crashreport/CrashInfo;

    iget-object p2, p2, Lcom/yy/sdk/crashreport/ReportInfo;->crashId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/sdk/crashreport/g;->c(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/sdk/crashreport/c;->c()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/sdk/crashreport/c$g;->a:Lcom/yy/sdk/crashreport/CrashInfo;

    iget-object p2, p2, Lcom/yy/sdk/crashreport/ReportInfo;->crashId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/yy/sdk/crashreport/c;->c()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/sdk/crashreport/c$g;->a:Lcom/yy/sdk/crashreport/CrashInfo;

    iget-object p3, p3, Lcom/yy/sdk/crashreport/ReportInfo;->crashId:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    invoke-static {}, Lcom/yy/sdk/crashreport/c;->f()Lcom/yy/sdk/crashreport/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/sdk/crashreport/a;->b()V

    return-void
.end method
