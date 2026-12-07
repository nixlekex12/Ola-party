.class public final Lcom/hiyo/hgimage/api/a;
.super Lcom/hiyo/hgimage/api/ImageData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hiyo/hgimage/api/ImageData<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/hiyo/hgimage/api/ImageData;)V
    .locals 1
    .param p1    # Lcom/hiyo/hgimage/api/ImageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/hiyo/hgimage/api/ImageData;-><init>(Lcom/hiyo/hgimage/api/ImageData;)V

    return-void
.end method
