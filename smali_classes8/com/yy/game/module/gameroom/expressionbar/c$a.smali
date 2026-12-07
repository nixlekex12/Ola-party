.class Lcom/yy/game/module/gameroom/expressionbar/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/gameroom/expressionbar/c;->a(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/gameroom/expressionbar/c;


# direct methods
.method constructor <init>(Lcom/yy/game/module/gameroom/expressionbar/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameroom/expressionbar/c$a;->a:Lcom/yy/game/module/gameroom/expressionbar/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/expressionbar/c$a;->a:Lcom/yy/game/module/gameroom/expressionbar/c;

    iget-object v0, v0, Lcom/yy/game/module/gameroom/expressionbar/a;->b:Lcom/yy/game/module/gameroom/expressionbar/e;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    invoke-interface {v0, p1}, Lcom/yy/game/module/gameroom/expressionbar/e;->A3(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    :cond_0
    return-void
.end method
