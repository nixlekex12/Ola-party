.class final Lcom/yy/hiyo/gamelist/home/nativead/NativeAdCache$requestAd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/nativead/NativeAdCache;->f(Lcom/yy/hiyo/gamelist/home/nativead/b;Lcom/yy/socialplatformbase/callback/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/wallet/base/h;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic $key:Lcom/yy/hiyo/gamelist/home/nativead/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/nativead/b;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdCache$requestAd$1;->$key:Lcom/yy/hiyo/gamelist/home/nativead/b;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdCache$requestAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/h;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdCache$requestAd$1;->invoke(Lcom/yy/hiyo/wallet/base/h;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/wallet/base/h;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdCache$requestAd$1;->$key:Lcom/yy/hiyo/gamelist/home/nativead/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/nativead/b;->a()I

    move-result v0

    sget-object v1, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeAd:Lcom/yy/socialplatformbase/data/AdvertiseType;

    iget v1, v1, Lcom/yy/socialplatformbase/data/AdvertiseType;->type:I

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdCache$requestAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/wallet/base/h;->el(IILcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method
