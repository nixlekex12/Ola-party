.class public final synthetic Lcom/yy/hiyo/channel/component/common/dialog/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanelView;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/common/dialog/JoinPanelView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/common/dialog/f;->b:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanelView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/common/dialog/f;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/common/dialog/f;->b:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanelView;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanelView;->r3(Landroid/content/Context;Lcom/yy/hiyo/channel/component/common/dialog/JoinPanelView;Landroid/view/View;)V

    return-void
.end method
