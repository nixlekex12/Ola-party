.class public final synthetic Lcom/yy/hiyo/channel/component/bottombar/v2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;

.field public final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field public final synthetic c:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;Lcom/yy/hiyo/game/base/bean/GameInfo;Landroid/widget/PopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/j;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/j;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/j;->c:Landroid/widget/PopupWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/j;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/j;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/j;->c:Landroid/widget/PopupWindow;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;->D3(Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;Lcom/yy/hiyo/game/base/bean/GameInfo;Landroid/widget/PopupWindow;Landroid/view/View;)V

    return-void
.end method
