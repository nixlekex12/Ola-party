.class public Lcom/tencent/tcr/sdk/plugin/impl/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/EglRenderer$FrameListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tcr/sdk/plugin/impl/i;->setEnableFrameCallback(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/tcr/sdk/plugin/impl/i;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/impl/i;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/i$a;->a:Lcom/tencent/tcr/sdk/plugin/impl/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFrame(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/i$a;->a:Lcom/tencent/tcr/sdk/plugin/impl/i;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mObserver:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$Observer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$Observer;->onFrame(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
