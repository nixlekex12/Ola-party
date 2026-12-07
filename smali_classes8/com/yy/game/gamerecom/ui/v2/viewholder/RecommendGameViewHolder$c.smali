.class public final Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;-><init>(Lcom/yy/game/databinding/o;Lcom/yy/game/gamerecom/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;


# direct methods
.method constructor <init>(Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder$c;->a:Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder$c;->a:Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;

    invoke-static {v0}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;->C(Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder$c;->a:Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;

    invoke-static {v0}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;->E(Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder$c;->a:Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;

    invoke-static {v0}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;->B(Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;->D(Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;I)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder$c;->a:Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;

    invoke-static {v0}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;->A(Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
