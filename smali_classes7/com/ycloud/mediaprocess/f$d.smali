.class Lcom/ycloud/mediaprocess/f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediaprocess/f;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/mediaprocess/f;


# direct methods
.method constructor <init>(Lcom/ycloud/mediaprocess/f;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediaprocess/f$d;->a:Lcom/ycloud/mediaprocess/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    const-string v0, "MediaExportSession.stopEncode begin"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f$d;->a:Lcom/ycloud/mediaprocess/f;

    iget-object v0, v0, Lcom/ycloud/mediaprocess/f;->d:Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->stopEncode()V

    const-string v0, "MediaExportSession.stopEncode end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    return-void
.end method
