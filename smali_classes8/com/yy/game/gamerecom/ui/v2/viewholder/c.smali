.class public final synthetic Lcom/yy/game/gamerecom/ui/v2/viewholder/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/m;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamerecom/bean/b;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamerecom/bean/b;ILcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/c;->a:Lcom/yy/game/gamerecom/bean/b;

    iput p2, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/c;->b:I

    iput-object p3, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/c;->c:Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/c;->a:Lcom/yy/game/gamerecom/bean/b;

    iget v1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/c;->b:I

    iget-object v2, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/c;->c:Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->x(Lcom/yy/game/gamerecom/bean/b;ILcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method
