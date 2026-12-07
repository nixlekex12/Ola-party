.class public final synthetic Lcom/yy/hiyo/linkmic/business/receiveinvite/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

.field public final synthetic b:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/linkmic/LinkMicMvpContext;Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/g;->a:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/g;->b:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/g;->a:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/g;->b:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;

    check-cast p1, Lcom/yy/hiyo/linkmic/data/entity/a;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->Ze(Lcom/yy/hiyo/linkmic/LinkMicMvpContext;Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;Lcom/yy/hiyo/linkmic/data/entity/a;)V

    return-void
.end method
