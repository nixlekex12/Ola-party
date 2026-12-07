.class public final synthetic Lorg/twebrtc/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/twebrtc/VideoFileRenderer;


# direct methods
.method public synthetic constructor <init>(Lorg/twebrtc/VideoFileRenderer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/f0;->a:Lorg/twebrtc/VideoFileRenderer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/f0;->a:Lorg/twebrtc/VideoFileRenderer;

    invoke-static {v0}, Lorg/twebrtc/VideoFileRenderer;->b(Lorg/twebrtc/VideoFileRenderer;)V

    return-void
.end method
