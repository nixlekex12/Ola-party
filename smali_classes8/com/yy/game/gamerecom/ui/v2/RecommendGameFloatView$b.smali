.class public final Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;-><init>(Landroid/content/Context;Lcom/yy/game/gamerecom/bean/c;Ljava/lang/String;Lcom/yy/game/gamerecom/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;


# direct methods
.method constructor <init>(Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView$b;->a:Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView$b;->a:Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;

    invoke-static {v0}, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->w3(Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView$b;->a:Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;

    invoke-static {v0}, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->u3(Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->v3(Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;I)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView$b;->a:Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
