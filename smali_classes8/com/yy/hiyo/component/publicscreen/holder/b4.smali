.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/b4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;

.field public final synthetic b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/JoinInviteMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/JoinInviteMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/b4;->a:Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/b4;->b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/JoinInviteMsg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/b4;->a:Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/b4;->b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/JoinInviteMsg;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;->e0(Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/JoinInviteMsg;Landroid/view/View;)V

    return-void
.end method
