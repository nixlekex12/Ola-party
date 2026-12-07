.class public final synthetic Lcom/yy/hiyo/channel/base/viewholder/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/viewholder/l;->a:Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/l;->a:Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->w(Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;Landroid/view/View;)V

    return-void
.end method
