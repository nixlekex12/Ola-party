.class Lcom/ycloud/mediacodec/VideoSnapshot$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediacodec/VideoSnapshot;->transcode()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediacodec/VideoSnapshot;


# direct methods
.method constructor <init>(Lcom/ycloud/mediacodec/VideoSnapshot;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediacodec/VideoSnapshot$2;->this$0:Lcom/ycloud/mediacodec/VideoSnapshot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/VideoSnapshot$2;->this$0:Lcom/ycloud/mediacodec/VideoSnapshot;

    invoke-static {v0}, Lcom/ycloud/mediacodec/VideoSnapshot;->access$000(Lcom/ycloud/mediacodec/VideoSnapshot;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
