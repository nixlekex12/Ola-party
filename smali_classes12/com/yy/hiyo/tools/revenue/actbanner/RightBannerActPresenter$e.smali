.class public final Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->nf(ZLcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;

.field final synthetic b:Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$e;->a:Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$e;->b:Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$e;->a:Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$e;->b:Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    invoke-static {v0, v1}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->df(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V

    return-void
.end method
