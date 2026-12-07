.class public final synthetic Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;


# direct methods
.method public synthetic constructor <init>(JLcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/e;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/e;->b:Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-wide v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/e;->a:J

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/e;->b:Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->kf(JLcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;Ljava/util/Map;)V

    return-void
.end method
