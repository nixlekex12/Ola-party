.class public final synthetic Lcom/yy/game/gamerecom/ui/v2/viewholder/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;

.field public final synthetic b:Lcom/yy/game/gamerecom/bean/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;Lcom/yy/game/gamerecom/bean/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/f;->a:Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;

    iput-object p2, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/f;->b:Lcom/yy/game/gamerecom/bean/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/f;->a:Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;

    iget-object v1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/f;->b:Lcom/yy/game/gamerecom/bean/c;

    invoke-static {v0, v1, p1}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;->z(Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;Lcom/yy/game/gamerecom/bean/c;Landroid/view/View;)V

    return-void
.end method
