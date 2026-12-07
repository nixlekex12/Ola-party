.class public Lcom/tencent/tcr/sdk/plugin/impl/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/monet/api/outputstream/RenderFrameListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/plugin/impl/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/tcr/sdk/plugin/impl/f;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/impl/f;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/f$a;->a:Lcom/tencent/tcr/sdk/plugin/impl/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFrameRendered()V
    .locals 3

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/f$a;->a:Lcom/tencent/tcr/sdk/plugin/impl/f;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/impl/f;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/f$a;->a:Lcom/tencent/tcr/sdk/plugin/impl/f;

    iget v2, v1, Lcom/tencent/tcr/sdk/plugin/impl/f;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/tencent/tcr/sdk/plugin/impl/f;->e:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
