.class public final Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$c;->a:Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$c;->a:Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->getRoomId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/action/c;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$c;->a:Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$c;->a:Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->cf(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;)Lcom/yy/hiyo/wallet/base/action/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
