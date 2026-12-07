.class public final Lcom/hiyo/hgimage/api/ImageData$c;
.super Lcom/hiyo/hgimage/api/ImageData$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/hgimage/api/ImageData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hiyo/hgimage/api/ImageData$Builder<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/hgimage/api/b;

    invoke-direct {v0, p1}, Lcom/hiyo/hgimage/api/b;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;-><init>(Lcom/hiyo/hgimage/api/ImageData;Ljava/lang/Object;)V

    return-void
.end method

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

    new-instance v0, Lcom/hiyo/hgimage/api/b;

    invoke-direct {v0, p1}, Lcom/hiyo/hgimage/api/b;-><init>(Lcom/hiyo/hgimage/api/ImageData;)V

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->s()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;-><init>(Lcom/hiyo/hgimage/api/ImageData;Ljava/lang/Object;)V

    return-void
.end method
