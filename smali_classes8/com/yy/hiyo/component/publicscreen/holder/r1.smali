.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;

.field public final synthetic b:Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/r1;->a:Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/r1;->b:Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/r1;->a:Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/r1;->b:Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;->e0(Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;Landroid/view/View;)V

    return-void
.end method
