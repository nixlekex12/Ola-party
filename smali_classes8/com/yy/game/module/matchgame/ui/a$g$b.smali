.class Lcom/yy/game/module/matchgame/ui/a$g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/matchgame/ui/a$g;->onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/matchgame/ui/a$g;


# direct methods
.method constructor <init>(Lcom/yy/game/module/matchgame/ui/a$g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a$g$b;->a:Lcom/yy/game/module/matchgame/ui/a$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a$g$b;->a:Lcom/yy/game/module/matchgame/ui/a$g;

    iget-object p1, p1, Lcom/yy/game/module/matchgame/ui/a$g;->a:Lcom/yy/game/module/matchgame/ui/a;

    iget-object p1, p1, Lcom/yy/game/module/matchgame/ui/a;->a:Lcom/yy/hiyo/game/framework/match/d;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/framework/match/d;->Gu(Z)V

    :cond_0
    return-void
.end method
