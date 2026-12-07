.class public final Lcom/yy/mediaservice/StreamingService$startPreview$1$a;
.super Lcom/yy/mediaservice/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/StreamingService$startPreview$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/mediaservice/StreamingService;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/StreamingService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/StreamingService$startPreview$1$a;->a:Lcom/yy/mediaservice/StreamingService;

    invoke-direct {p0}, Lcom/yy/mediaservice/v0;-><init>()V

    return-void
.end method


# virtual methods
.method public P()V
    .locals 2

    invoke-super {p0}, Lcom/yy/mediaservice/v0;->P()V

    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService$startPreview$1$a;->a:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v0}, Lcom/yy/mediaservice/StreamingService;->q(Lcom/yy/mediaservice/StreamingService;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaservice/e0;

    invoke-interface {v1}, Lcom/yy/mediaservice/e0;->onSuccess()V

    goto :goto_0

    :cond_0
    return-void
.end method
