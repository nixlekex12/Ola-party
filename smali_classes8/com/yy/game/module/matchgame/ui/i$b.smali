.class Lcom/yy/game/module/matchgame/ui/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/matchgame/ui/i;->Bc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/matchgame/ui/i;


# direct methods
.method constructor <init>(Lcom/yy/game/module/matchgame/ui/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/i$b;->a:Lcom/yy/game/module/matchgame/ui/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AllGameMatchPager"

    const-string v1, "mBtnCancel cancel"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/i$b;->a:Lcom/yy/game/module/matchgame/ui/i;

    iget-object p1, p1, Lcom/yy/game/module/matchgame/ui/a;->a:Lcom/yy/hiyo/game/framework/match/d;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/framework/match/d;->q7(I)V

    return-void
.end method
