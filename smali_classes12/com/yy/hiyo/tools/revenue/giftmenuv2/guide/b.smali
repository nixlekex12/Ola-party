.class public final synthetic Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;Landroid/view/ViewGroup;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/b;->a:Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/b;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/b;->c:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/b;->a:Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/b;->b:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/b;->c:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->b(Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;Landroid/view/ViewGroup;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    return-void
.end method
