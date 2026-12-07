.class public final synthetic Lcom/yy/hiyo/channel/component/textgroup/gameplay/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/k;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/k;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/k;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/k;->b:Landroid/view/ViewGroup;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->pf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method
