.class public final synthetic Lcom/yy/hiyo/tools/revenue/actbanner/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;

.field public final synthetic b:Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/b;->a:Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/actbanner/b;->b:Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/b;->a:Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/b;->b:Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    invoke-static {v0, v1}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->Xe(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V

    return-void
.end method
