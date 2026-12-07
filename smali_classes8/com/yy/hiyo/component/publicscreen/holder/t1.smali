.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;

.field public final synthetic b:Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/t1;->a:Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/t1;->b:Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/t1;->a:Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/t1;->b:Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;->f0(Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;Landroid/view/View;)V

    return-void
.end method
