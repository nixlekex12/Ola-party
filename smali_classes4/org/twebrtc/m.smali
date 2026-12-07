.class public final synthetic Lorg/twebrtc/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/twebrtc/SurfaceTextureHelper;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lorg/twebrtc/SurfaceTextureHelper;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/m;->a:Lorg/twebrtc/SurfaceTextureHelper;

    iput p2, p0, Lorg/twebrtc/m;->b:I

    iput p3, p0, Lorg/twebrtc/m;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lorg/twebrtc/m;->a:Lorg/twebrtc/SurfaceTextureHelper;

    iget v1, p0, Lorg/twebrtc/m;->b:I

    iget v2, p0, Lorg/twebrtc/m;->c:I

    invoke-static {v0, v1, v2}, Lorg/twebrtc/SurfaceTextureHelper;->e(Lorg/twebrtc/SurfaceTextureHelper;II)V

    return-void
.end method
