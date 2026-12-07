.class public Lcom/duowan/sword/plugin/javaoom/hprof/StandardHeapDumper;
.super Lcom/duowan/sword/plugin/javaoom/hprof/HeapDumper;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/sword/plugin/javaoom/hprof/HeapDumper;-><init>()V

    return-void
.end method


# virtual methods
.method public dump(Ljava/lang/String;)Z
    .locals 0

    :try_start_0
    invoke-static {p1}, Landroid/os/Debug;->dumpHprofData(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method
