.class final Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler$mBannerContainer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler$mBannerContainer$2;->this$0:Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler$mBannerContainer$2;->this$0:Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;->b()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler$mBannerContainer$2;->invoke()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v0

    return-object v0
.end method
