.class Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->wc(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

.field final synthetic b:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView$a;->b:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView$a;->a:Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView$a;->b:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->gc(Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;)Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView$a;->b:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->hc(Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView$a;->b:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->hc(Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const v2, 0x7f1110fd

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView$a;->b:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->jc(Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;)Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView$a;->b:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->jc(Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;)Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView$a;->a:Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->s(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;I)V

    return-void
.end method
