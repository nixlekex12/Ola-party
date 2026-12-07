.class public final Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/sword/plugin/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$b;->a(Ljava/io/File;Ljava/io/File;Lcom/duowan/sword/plugin/javaoom/JavaLeakReportUploader$HprofType;)V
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


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$b$a;->a:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

    iput-object p2, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$b$a;->b:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$b$a;->a:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "upload hprof report error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$b$a;->a:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$b$a;->b:Ljava/io/File;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->uploadHeapReport$default(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;Ljava/io/File;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$b$a;->a:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "upload hprof report success: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$b$a;->a:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

    iget-object v1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$b$a;->b:Ljava/io/File;

    invoke-virtual {v0, v1, p1}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->uploadHeapReport(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method
