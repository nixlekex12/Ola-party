.class public interface abstract Lcom/hiyo/hgimage/q;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Lcom/hiyo/hgimage/ImageResizeConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract b(Lcom/hiyo/hgimage/api/ImageData;)Lcom/hiyo/hgimage/api/ImgTransformFormat;
    .param p1    # Lcom/hiyo/hgimage/api/ImageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "*>;)",
            "Lcom/hiyo/hgimage/api/ImgTransformFormat;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
