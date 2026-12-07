.class public final synthetic Lcom/yy/game/gamerecom/ui/v2/viewholder/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;

.field public final synthetic b:Lcom/yy/game/gamerecom/bean/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;Lcom/yy/game/gamerecom/bean/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/b;->a:Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;

    iput-object p2, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/b;->b:Lcom/yy/game/gamerecom/bean/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/b;->a:Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;

    iget-object v1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/b;->b:Lcom/yy/game/gamerecom/bean/b;

    invoke-static {v0, v1, p1}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->z(Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;Lcom/yy/game/gamerecom/bean/b;Landroid/view/View;)V

    return-void
.end method
