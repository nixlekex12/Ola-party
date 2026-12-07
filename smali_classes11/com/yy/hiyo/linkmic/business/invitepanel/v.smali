.class public final synthetic Lcom/yy/hiyo/linkmic/business/invitepanel/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/linkmic/business/invitepanel/b;

.field public final synthetic b:Lcom/yy/hiyo/linkmic/business/invitepanel/y;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/linkmic/business/invitepanel/b;Lcom/yy/hiyo/linkmic/business/invitepanel/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/v;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/b;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/v;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/y;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/v;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/b;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/v;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/y;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->u(Lcom/yy/hiyo/linkmic/business/invitepanel/b;Lcom/yy/hiyo/linkmic/business/invitepanel/y;Landroid/view/View;)V

    return-void
.end method
