.class public final Lcom/yy/base/imageloader/ImageLoaderKtKt$loadImagePx$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/hiyo/hgimage/api/ImageData$Builder<",
        "*>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/base/imageloader/ImageLoaderKtKt$loadImagePx$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/base/imageloader/ImageLoaderKtKt$loadImagePx$1;

    invoke-direct {v0}, Lcom/yy/base/imageloader/ImageLoaderKtKt$loadImagePx$1;-><init>()V

    sput-object v0, Lcom/yy/base/imageloader/ImageLoaderKtKt$loadImagePx$1;->INSTANCE:Lcom/yy/base/imageloader/ImageLoaderKtKt$loadImagePx$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/hiyo/hgimage/api/ImageData$Builder;

    invoke-virtual {p0, p1}, Lcom/yy/base/imageloader/ImageLoaderKtKt$loadImagePx$1;->invoke(Lcom/hiyo/hgimage/api/ImageData$Builder;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hiyo/hgimage/api/ImageData$Builder;)V
    .locals 1
    .param p1    # Lcom/hiyo/hgimage/api/ImageData$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/hgimage/api/ImageData$Builder<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "$this$null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
