.class public abstract Lcom/duowan/sword/plugin/javaoom/hprof/HeapDumper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final soLoaded:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/duowan/sword/plugin/javaoom/hprof/NativeHandler;->load()Z

    move-result v0

    iput-boolean v0, p0, Lcom/duowan/sword/plugin/javaoom/hprof/HeapDumper;->soLoaded:Z

    return-void
.end method


# virtual methods
.method public abstract dump(Ljava/lang/String;)Z
.end method
