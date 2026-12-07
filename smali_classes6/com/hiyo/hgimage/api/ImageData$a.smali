.class public final Lcom/hiyo/hgimage/api/ImageData$a;
.super Lcom/hiyo/hgimage/api/ImageData$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/hgimage/api/ImageData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hiyo/hgimage/api/ImageData$Builder<",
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

    const-string v0, "imageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/hgimage/api/a;

    invoke-direct {v0, p1}, Lcom/hiyo/hgimage/api/a;-><init>(Lcom/hiyo/hgimage/api/ImageData;)V

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->s()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;-><init>(Lcom/hiyo/hgimage/api/ImageData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->k()Lcom/hiyo/hgimage/api/ImageData;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData;->b0(Z)V

    return-void
.end method
