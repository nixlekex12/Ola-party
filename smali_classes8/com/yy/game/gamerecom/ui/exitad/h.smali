.class public final synthetic Lcom/yy/game/gamerecom/ui/exitad/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;

.field public final synthetic b:Lcom/yy/game/gamerecom/bean/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;Lcom/yy/game/gamerecom/bean/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/exitad/h;->a:Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;

    iput-object p2, p0, Lcom/yy/game/gamerecom/ui/exitad/h;->b:Lcom/yy/game/gamerecom/bean/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/h;->a:Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;

    iget-object v1, p0, Lcom/yy/game/gamerecom/ui/exitad/h;->b:Lcom/yy/game/gamerecom/bean/c;

    invoke-static {v0, v1, p1}, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->s(Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;Lcom/yy/game/gamerecom/bean/c;Landroid/view/View;)V

    return-void
.end method
