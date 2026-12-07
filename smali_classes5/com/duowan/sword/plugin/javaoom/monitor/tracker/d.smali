.class public abstract Lcom/duowan/sword/plugin/javaoom/monitor/tracker/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/d;->a:Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public b(Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;)V
    .locals 1
    .param p1    # Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "monitorConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/d;->a:Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;

    return-void
.end method

.method public abstract c()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract d()Z
.end method
