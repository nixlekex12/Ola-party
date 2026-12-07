.class public Lcom/tencent/tcr/sdk/plugin/impl/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tcr/sdk/plugin/impl/h;->onFrameResolutionChanged(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/tcr/sdk/plugin/impl/h;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/impl/h;III)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/h$a;->d:Lcom/tencent/tcr/sdk/plugin/impl/h;

    iput p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/h$a;->a:I

    iput p3, p0, Lcom/tencent/tcr/sdk/plugin/impl/h$a;->b:I

    iput p4, p0, Lcom/tencent/tcr/sdk/plugin/impl/h$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/h$a;->d:Lcom/tencent/tcr/sdk/plugin/impl/h;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/impl/h;->b:Lcom/tencent/tcr/sdk/plugin/impl/m;

    iget v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/h$a;->a:I

    iget v2, p0, Lcom/tencent/tcr/sdk/plugin/impl/h$a;->b:I

    iget v3, p0, Lcom/tencent/tcr/sdk/plugin/impl/h$a;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "videoWidth = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", videoHeight = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",rotation="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TcrSessionImpl"

    invoke-static {v4, v3}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/tencent/tcr/sdk/api/data/VideoStreamConfig;

    invoke-direct {v3, v1, v2}, Lcom/tencent/tcr/sdk/api/data/VideoStreamConfig;-><init>(II)V

    sget-object v4, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->VIDEO_STREAM_CONFIG_CHANGED:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    invoke-virtual {v0, v4, v3}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(Lcom/tencent/tcr/sdk/api/TcrSession$Event;Ljava/lang/Object;)V

    sget v0, Lcom/tencent/tcr/sdk/hide/l;->h:I

    sget-object v0, Lcom/tencent/tcr/sdk/hide/l$b;->a:Lcom/tencent/tcr/sdk/hide/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/tencent/tcr/sdk/hide/k;

    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/tcr/sdk/hide/k;-><init>(Lcom/tencent/tcr/sdk/hide/l;II)V

    invoke-static {v3}, Lcom/tencent/component/utils/k;->c(Ljava/lang/Runnable;)V

    return-void
.end method
