.class public final synthetic Lcom/yy/game/gamerecom/ui/exitad/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;

.field public final synthetic b:Landroid/app/Dialog;

.field public final synthetic c:Landroid/app/Dialog;

.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;Landroid/app/Dialog;Landroid/app/Dialog;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/exitad/c;->a:Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;

    iput-object p2, p0, Lcom/yy/game/gamerecom/ui/exitad/c;->b:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/yy/game/gamerecom/ui/exitad/c;->c:Landroid/app/Dialog;

    iput-object p4, p0, Lcom/yy/game/gamerecom/ui/exitad/c;->d:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/c;->a:Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;

    iget-object v1, p0, Lcom/yy/game/gamerecom/ui/exitad/c;->b:Landroid/app/Dialog;

    iget-object v2, p0, Lcom/yy/game/gamerecom/ui/exitad/c;->c:Landroid/app/Dialog;

    iget-object v3, p0, Lcom/yy/game/gamerecom/ui/exitad/c;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->e(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;Landroid/app/Dialog;Landroid/app/Dialog;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    return-void
.end method
