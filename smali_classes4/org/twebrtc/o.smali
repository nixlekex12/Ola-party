.class public final synthetic Lorg/twebrtc/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/twebrtc/SurfaceTextureHelper;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lorg/twebrtc/SurfaceTextureHelper;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/o;->a:Lorg/twebrtc/SurfaceTextureHelper;

    iput p2, p0, Lorg/twebrtc/o;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/o;->a:Lorg/twebrtc/SurfaceTextureHelper;

    iget v1, p0, Lorg/twebrtc/o;->b:I

    invoke-static {v0, v1}, Lorg/twebrtc/SurfaceTextureHelper;->f(Lorg/twebrtc/SurfaceTextureHelper;I)V

    return-void
.end method
