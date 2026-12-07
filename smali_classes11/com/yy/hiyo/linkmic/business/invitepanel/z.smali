.class public final synthetic Lcom/yy/hiyo/linkmic/business/invitepanel/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;


# direct methods
.method public synthetic constructor <init>(ZLcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/z;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/z;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/z;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/z;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->f(ZLcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;Landroid/view/View;)V

    return-void
.end method
