.class Lcom/ycloud/mediaprocess/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediaprocess/h;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/mediaprocess/h;


# direct methods
.method constructor <init>(Lcom/ycloud/mediaprocess/h;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediaprocess/h$b;->a:Lcom/ycloud/mediaprocess/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    const-string v0, "MediaSnapshotSession.stop begin"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediaprocess/h$b;->a:Lcom/ycloud/mediaprocess/h;

    invoke-static {v0}, Lcom/ycloud/mediaprocess/h;->n(Lcom/ycloud/mediaprocess/h;)Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->deInit()V

    const-string v0, "MediaSnapshotSession.stop end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    return-void
.end method
