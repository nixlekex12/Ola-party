.class public interface abstract Lcom/duowan/sword/plugin/javaoom/JavaLeakReportUploader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/javaoom/JavaLeakReportUploader$HprofType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract a(Ljava/io/File;Ljava/io/File;Lcom/duowan/sword/plugin/javaoom/JavaLeakReportUploader$HprofType;)V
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
.end method
