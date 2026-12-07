.class Lcom/ycloud/mediafilters/X264SoftEncoderFilter$EncoderHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/mediafilters/X264SoftEncoderFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "EncoderHandler"
.end annotation


# instance fields
.field private mWeakEncoder:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ycloud/mediafilters/X264SoftEncoderFilter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ycloud/mediafilters/X264SoftEncoderFilter;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$EncoderHandler;->mWeakEncoder:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget p1, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$EncoderHandler;->mWeakEncoder:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;

    if-nez v0, :cond_0

    const-string p1, "EncoderHandler.handleMessage: encoder is null"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    invoke-static {v0}, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->access$100(Lcom/ycloud/mediafilters/X264SoftEncoderFilter;)Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[x264] YuvImageQueue offer wait total timeMs: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->access$200(Lcom/ycloud/mediafilters/X264SoftEncoderFilter;)Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->getWaitTimeMs()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->access$100(Lcom/ycloud/mediafilters/X264SoftEncoderFilter;)Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;

    move-result-object p1

    invoke-static {p1}, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->destroyEncoder(Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->access$102(Lcom/ycloud/mediafilters/X264SoftEncoderFilter;Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;)Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->quit()V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unhandled msg what="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v0}, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->access$000(Lcom/ycloud/mediafilters/X264SoftEncoderFilter;)V

    :cond_4
    :goto_0
    return-void
.end method
