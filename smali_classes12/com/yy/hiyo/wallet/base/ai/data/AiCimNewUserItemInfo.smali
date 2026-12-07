.class public final Lcom/yy/hiyo/wallet/base/ai/data/AiCimNewUserItemInfo;
.super Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lnet/ihago/money/api/aipack/PackMeta;Lnet/ihago/money/api/aipack/PackInfo;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/aipack/PackMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/money/api/aipack/PackInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;-><init>(Lnet/ihago/money/api/aipack/PackMeta;Lnet/ihago/money/api/aipack/PackInfo;)V

    return-void
.end method
