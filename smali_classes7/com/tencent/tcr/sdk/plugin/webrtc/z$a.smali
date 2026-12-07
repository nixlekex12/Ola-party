.class public Lcom/tencent/tcr/sdk/plugin/webrtc/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tcr/sdk/plugin/webrtc/z;->onFrameResolutionChanged(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/tcr/sdk/plugin/webrtc/z;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/webrtc/z;II)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/z$a;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/z;

    iput p2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/z$a;->a:I

    iput p3, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/z$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/z$a;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/z;

    iget v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/z$a;->a:I

    iput v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->d:I

    iget v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/z$a;->b:I

    iput v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->e:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
