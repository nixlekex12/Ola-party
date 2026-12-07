.class public final Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/sword/plugin/javaoom/JavaLeakReportUploader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$b;->a:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Ljava/io/File;Lcom/duowan/sword/plugin/javaoom/JavaLeakReportUploader$HprofType;)V
    .locals 4
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/sword/plugin/javaoom/JavaLeakReportUploader$HprofType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$b;->a:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

    invoke-virtual {p3}, Lcom/duowan/sword/plugin/Plugin;->isDebug()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$b;->a:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p3, p1, v0}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->publishIssue(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p3, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$b;->a:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

    invoke-virtual {p3}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object p3

    iget-object v1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$b;->a:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object v1

    check-cast v1, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->getKeepHprof()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "upload hprof report isKeepHprof: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p3, v1, v2}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$b;->a:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

    invoke-virtual {p3}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object p3

    check-cast p3, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;

    invoke-virtual {p3}, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->getKeepHprof()Z

    move-result p3

    if-eqz p3, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p3, Lcom/duowan/sword/plugin/t;->j:Lcom/duowan/sword/plugin/c;

    if-eqz p3, :cond_4

    new-instance v0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$b$a;

    iget-object v1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$b;->a:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

    invoke-direct {v0, v1, p1}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$b$a;-><init>(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;Ljava/io/File;)V

    invoke-interface {p3, p2, v0}, Lcom/duowan/sword/plugin/c;->a(Ljava/io/File;Lcom/duowan/sword/plugin/c$a;)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$b;->a:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

    const/4 p3, 0x2

    invoke-static {p2, p1, v0, p3, v0}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->uploadHeapReport$default(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;Ljava/io/File;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method
