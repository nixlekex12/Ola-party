.class public final synthetic Lcom/yy/hiyo/tools/revenue/giftmenu/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;

.field public final synthetic b:Lcom/yy/appbase/common/FacePoint;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;Lcom/yy/appbase/common/FacePoint;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/b;->a:Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/b;->b:Lcom/yy/appbase/common/FacePoint;

    iput-boolean p3, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/b;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/b;->a:Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/b;->b:Lcom/yy/appbase/common/FacePoint;

    iget-boolean v2, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/b;->c:Z

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->jf(Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;Lcom/yy/appbase/common/FacePoint;Z)V

    return-void
.end method
