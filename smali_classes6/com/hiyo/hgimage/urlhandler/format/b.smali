.class public interface abstract Lcom/hiyo/hgimage/urlhandler/format/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lcom/hiyo/hgimage/api/ImgTransformFormat;)Z
    .param p1    # Lcom/hiyo/hgimage/api/ImgTransformFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract b(Lcom/hiyo/hgimage/urlhandler/d;Lcom/hiyo/hgimage/api/ImageData;Landroid/net/Uri$Builder;)Landroid/net/Uri$Builder;
    .param p1    # Lcom/hiyo/hgimage/urlhandler/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/hgimage/api/ImageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/net/Uri$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/hgimage/urlhandler/d;",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "*>;",
            "Landroid/net/Uri$Builder;",
            ")",
            "Landroid/net/Uri$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
