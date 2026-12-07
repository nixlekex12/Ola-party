.class public Lorg/twebrtc/EglRenderer$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/twebrtc/EglRenderer;->clearImage(FFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/EglRenderer;

.field public final synthetic val$a:F

.field public final synthetic val$b:F

.field public final synthetic val$g:F

.field public final synthetic val$r:F


# direct methods
.method public constructor <init>(Lorg/twebrtc/EglRenderer;FFFF)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/EglRenderer$11;->this$0:Lorg/twebrtc/EglRenderer;

    iput p2, p0, Lorg/twebrtc/EglRenderer$11;->val$r:F

    iput p3, p0, Lorg/twebrtc/EglRenderer$11;->val$g:F

    iput p4, p0, Lorg/twebrtc/EglRenderer$11;->val$b:F

    iput p5, p0, Lorg/twebrtc/EglRenderer$11;->val$a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$11;->this$0:Lorg/twebrtc/EglRenderer;

    iget v1, p0, Lorg/twebrtc/EglRenderer$11;->val$r:F

    iget v2, p0, Lorg/twebrtc/EglRenderer$11;->val$g:F

    iget v3, p0, Lorg/twebrtc/EglRenderer$11;->val$b:F

    iget v4, p0, Lorg/twebrtc/EglRenderer$11;->val$a:F

    invoke-static {v0, v1, v2, v3, v4}, Lorg/twebrtc/EglRenderer;->access$1700(Lorg/twebrtc/EglRenderer;FFFF)V

    return-void
.end method
