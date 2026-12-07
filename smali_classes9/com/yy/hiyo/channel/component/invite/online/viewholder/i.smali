.class public final synthetic Lcom/yy/hiyo/channel/component/invite/online/viewholder/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/invite/base/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;Lcom/yy/hiyo/channel/component/invite/base/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/i;->a:Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/i;->b:Lcom/yy/hiyo/channel/component/invite/base/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/i;->a:Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/i;->b:Lcom/yy/hiyo/channel/component/invite/base/b;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->A(Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;Lcom/yy/hiyo/channel/component/invite/base/b;Landroid/view/View;)V

    return-void
.end method
