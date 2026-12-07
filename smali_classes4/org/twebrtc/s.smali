.class public final synthetic Lorg/twebrtc/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/twebrtc/SurfaceTextureHelper;


# direct methods
.method public synthetic constructor <init>(Lorg/twebrtc/SurfaceTextureHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/s;->a:Lorg/twebrtc/SurfaceTextureHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/s;->a:Lorg/twebrtc/SurfaceTextureHelper;

    invoke-static {v0}, Lorg/twebrtc/SurfaceTextureHelper;->a(Lorg/twebrtc/SurfaceTextureHelper;)V

    return-void
.end method
