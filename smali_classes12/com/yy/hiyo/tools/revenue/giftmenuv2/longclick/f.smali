.class public final synthetic Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic f:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/f;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/f;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/f;->c:Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;

    iput-object p5, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/f;->d:Landroid/view/View;

    iput-object p6, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/f;->f:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-wide v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/f;->a:J

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/f;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/f;->c:Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/f;->d:Landroid/view/View;

    iget-object v5, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/f;->f:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    move-object v6, p1

    check-cast v6, Ljava/util/Map;

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->jf(JLkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;Ljava/util/Map;)V

    return-void
.end method
