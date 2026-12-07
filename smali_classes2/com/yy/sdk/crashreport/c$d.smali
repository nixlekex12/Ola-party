.class Lcom/yy/sdk/crashreport/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/sdk/crashreport/c;->C(Lcom/yy/sdk/crashreport/CrashInfo$CrashType;Ljava/lang/String;ILjava/lang/String;Lcom/yy/sdk/crashreport/c$k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/sdk/crashreport/anr/ANRInfo;

.field final synthetic c:Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/sdk/crashreport/anr/ANRInfo;Lcom/yy/sdk/crashreport/CrashInfo$CrashType;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/sdk/crashreport/c$d;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/sdk/crashreport/c$d;->b:Lcom/yy/sdk/crashreport/anr/ANRInfo;

    iput-object p3, p0, Lcom/yy/sdk/crashreport/c$d;->c:Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    iput-object p4, p0, Lcom/yy/sdk/crashreport/c$d;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/sdk/crashreport/c$d;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/sdk/crashreport/CrashHandler;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/sdk/crashreport/c$d;->b:Lcom/yy/sdk/crashreport/anr/ANRInfo;

    iget-object v1, v1, Lcom/yy/sdk/crashreport/ReportInfo;->fileList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/sdk/crashreport/c$d;->c:Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    invoke-virtual {v0}, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->getValue()I

    move-result v0

    invoke-static {v0}, Lcom/yy/sdk/crashreport/CrashHandler;->a(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/sdk/crashreport/c$d;->b:Lcom/yy/sdk/crashreport/anr/ANRInfo;

    iget-object v1, v1, Lcom/yy/sdk/crashreport/ReportInfo;->fileList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/sdk/crashreport/c$d;->b:Lcom/yy/sdk/crashreport/anr/ANRInfo;

    new-instance v1, Lcom/yy/sdk/crashreport/c$d$a;

    invoke-direct {v1, p0}, Lcom/yy/sdk/crashreport/c$d$a;-><init>(Lcom/yy/sdk/crashreport/c$d;)V

    iget-object v2, p0, Lcom/yy/sdk/crashreport/c$d;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/sdk/crashreport/h;->x(Lcom/yy/sdk/crashreport/anr/ANRInfo;Lcom/yy/sdk/crashreport/h$h;Ljava/lang/String;)Z

    return-void
.end method
