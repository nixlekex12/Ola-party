.class public final synthetic Lcom/yy/hiyo/channel/component/invite/friend/viewholder/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/k;->a:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/k;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/k;->a:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/k;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->t(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;Landroid/view/View;)V

    return-void
.end method
