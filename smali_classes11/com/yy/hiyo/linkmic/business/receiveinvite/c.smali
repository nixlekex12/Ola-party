.class public final synthetic Lcom/yy/hiyo/linkmic/business/receiveinvite/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;

.field public final synthetic b:Lcom/yy/hiyo/linkmic/business/receiveinvite/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;Lcom/yy/hiyo/linkmic/business/receiveinvite/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/c;->a:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/c;->b:Lcom/yy/hiyo/linkmic/business/receiveinvite/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/c;->a:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/c;->b:Lcom/yy/hiyo/linkmic/business/receiveinvite/a;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->gc(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;Lcom/yy/hiyo/linkmic/business/receiveinvite/a;Landroid/view/View;)V

    return-void
.end method
