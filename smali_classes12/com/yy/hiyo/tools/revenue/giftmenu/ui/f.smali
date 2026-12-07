.class public final synthetic Lcom/yy/hiyo/tools/revenue/giftmenu/ui/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/giftmenu/ui/GiftMenuItemView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/GiftMenuItemView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/f;->a:Lcom/yy/hiyo/tools/revenue/giftmenu/ui/GiftMenuItemView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/f;->a:Lcom/yy/hiyo/tools/revenue/giftmenu/ui/GiftMenuItemView;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/GiftMenuItemView;->r3(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/GiftMenuItemView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
