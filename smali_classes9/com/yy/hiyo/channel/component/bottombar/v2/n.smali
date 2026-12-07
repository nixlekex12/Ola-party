.class public final synthetic Lcom/yy/hiyo/channel/component/bottombar/v2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

.field public final synthetic b:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;Landroid/widget/PopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/n;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/n;->b:Landroid/widget/PopupWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/n;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/n;->b:Landroid/widget/PopupWindow;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;->M3(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;Landroid/widget/PopupWindow;Landroid/view/View;)V

    return-void
.end method
