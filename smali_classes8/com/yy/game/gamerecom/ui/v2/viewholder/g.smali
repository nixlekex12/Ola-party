.class public final synthetic Lcom/yy/game/gamerecom/ui/v2/viewholder/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/g;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-boolean p2, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/g;->b:Z

    iput-object p3, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/g;->c:Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/g;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-boolean v1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/g;->b:Z

    iget-object v2, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/g;->c:Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;

    invoke-static {v0, v1, v2}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;->y(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;)V

    return-void
.end method
