.class public final Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/sword/plugin/javaoom/monitor/analysis/AnalysisReceiver$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->startAnalysisService(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

.field final synthetic b:Ljava/io/File;

.field final synthetic c:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$c;->a:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

    iput-object p2, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$c;->b:Ljava/io/File;

    iput-object p3, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$c;->c:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 4

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$c;->a:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "heap analysis error, do file delete"

    invoke-static {v0, v2, v1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->Companion:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$a;

    invoke-virtual {v0, v3}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$a;->b(Z)V

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$c;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$c;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public onSuccess()V
    .locals 4

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$c;->a:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "heap analysis success, do upload"

    invoke-static {v0, v2, v1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$c;->a:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->getReportUploader()Lcom/duowan/sword/plugin/javaoom/JavaLeakReportUploader;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$c;->c:Ljava/io/File;

    iget-object v2, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$c;->b:Ljava/io/File;

    sget-object v3, Lcom/duowan/sword/plugin/javaoom/JavaLeakReportUploader$HprofType;->ORIGIN:Lcom/duowan/sword/plugin/javaoom/JavaLeakReportUploader$HprofType;

    invoke-interface {v0, v1, v2, v3}, Lcom/duowan/sword/plugin/javaoom/JavaLeakReportUploader;->a(Ljava/io/File;Ljava/io/File;Lcom/duowan/sword/plugin/javaoom/JavaLeakReportUploader$HprofType;)V

    return-void
.end method
