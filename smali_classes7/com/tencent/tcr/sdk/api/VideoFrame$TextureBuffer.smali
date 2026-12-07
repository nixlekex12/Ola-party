.class public interface abstract Lcom/tencent/tcr/sdk/api/VideoFrame$TextureBuffer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/tcr/sdk/api/VideoFrame$Buffer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/api/VideoFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TextureBuffer"
.end annotation


# virtual methods
.method public abstract getTextureID()I
.end method

.method public abstract getTransformMatrix()Landroid/graphics/Matrix;
.end method
