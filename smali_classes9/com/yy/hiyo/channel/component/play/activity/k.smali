.class public final synthetic Lcom/yy/hiyo/channel/component/play/activity/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/base/action/ActivityAction;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/k;->a:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/k;->a:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->jf(Lcom/yy/hiyo/wallet/base/action/ActivityAction;Landroid/view/View;)V

    return-void
.end method
