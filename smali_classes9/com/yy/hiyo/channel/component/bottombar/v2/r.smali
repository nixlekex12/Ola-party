.class public final synthetic Lcom/yy/hiyo/channel/component/bottombar/v2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

.field public final synthetic b:Lnet/ihago/money/api/appconfigcenter/BubbleNotify;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;Lnet/ihago/money/api/appconfigcenter/BubbleNotify;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/r;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/r;->b:Lnet/ihago/money/api/appconfigcenter/BubbleNotify;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/r;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/r;->b:Lnet/ihago/money/api/appconfigcenter/BubbleNotify;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;->t3(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;Lnet/ihago/money/api/appconfigcenter/BubbleNotify;Landroid/view/View;)V

    return-void
.end method
