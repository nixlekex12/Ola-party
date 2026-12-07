.class public final synthetic Lcom/yy/game/gamerecom/ui/v2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamerecom/ui/v2/e;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamerecom/ui/v2/e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/d;->a:Lcom/yy/game/gamerecom/ui/v2/e;

    iput-object p2, p0, Lcom/yy/game/gamerecom/ui/v2/d;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/d;->a:Lcom/yy/game/gamerecom/ui/v2/e;

    iget-object v1, p0, Lcom/yy/game/gamerecom/ui/v2/d;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lcom/yy/game/gamerecom/ui/v2/e;->c(Lcom/yy/game/gamerecom/ui/v2/e;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
