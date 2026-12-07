.class Lcom/tencent/monet/b/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/monet/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/monet/b/c;


# direct methods
.method constructor <init>(Lcom/tencent/monet/b/c;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/monet/b/c$a;->a:Lcom/tencent/monet/b/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/tencent/monet/b/c$a;->a:Lcom/tencent/monet/b/c;

    check-cast p1, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;

    invoke-static {v0, p1}, Lcom/tencent/monet/b/c;->j(Lcom/tencent/monet/b/c;Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFrameAvailable, processFrame fail, ex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MonetSurfaceInputStream"

    invoke-static {v0, p1}, Lcom/tencent/monet/e/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
