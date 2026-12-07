.class public Lcom/tencent/tcr/sdk/plugin/webrtc/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tcr/sdk/plugin/webrtc/y;->onFrameResolutionChanged(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/tcr/sdk/plugin/webrtc/y;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/webrtc/y;II)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/y$a;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/y;

    iput p2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/y$a;->a:I

    iput p3, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/y$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/y$a;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/y;

    iget v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/y$a;->a:I

    iput v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/y;->d:I

    iget v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/y$a;->b:I

    iput v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/y;->e:I

    invoke-virtual {v0}, Lcom/tencent/tcr/sdk/plugin/webrtc/y;->a()V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/y$a;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/y;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
