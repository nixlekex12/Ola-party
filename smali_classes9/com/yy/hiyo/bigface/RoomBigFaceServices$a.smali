.class public final Lcom/yy/hiyo/bigface/RoomBigFaceServices$a;
.super Lcom/yy/base/cache/e$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bigface/RoomBigFaceServices;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/base/cache/e$c<",
        "Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/cache/e$c;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lcom/yy/base/cache/h;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bigface/RoomBigFaceServices$a;->d(Lcom/yy/base/cache/h;)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/yy/base/cache/h;Lcom/yy/base/cache/i;)V
    .locals 1
    .param p1    # Lcom/yy/base/cache/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/cache/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/cache/h;",
            "Lcom/yy/base/cache/i<",
            "Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cacheKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "cacheObject"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lcom/yy/base/cache/h;)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;
    .locals 2
    .param p1    # Lcom/yy/base/cache/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cacheKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    invoke-direct {v0}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/yy/base/cache/h;->b(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "cacheKey.keyAt(0)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->setTabId(I)V

    return-object v0
.end method
