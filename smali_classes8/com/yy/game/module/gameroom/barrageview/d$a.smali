.class Lcom/yy/game/module/gameroom/barrageview/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/gameroom/barrageview/d;->T(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/gameroom/barrageview/d;


# direct methods
.method constructor <init>(Lcom/yy/game/module/gameroom/barrageview/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/d$a;->a:Lcom/yy/game/module/gameroom/barrageview/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/d$a;->a:Lcom/yy/game/module/gameroom/barrageview/d;

    invoke-static {p1}, Lcom/yy/game/module/gameroom/barrageview/d;->S(Lcom/yy/game/module/gameroom/barrageview/d;)Lcom/yy/game/module/gameroom/barrageview/d$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/d$a;->a:Lcom/yy/game/module/gameroom/barrageview/d;

    invoke-static {p1}, Lcom/yy/game/module/gameroom/barrageview/d;->S(Lcom/yy/game/module/gameroom/barrageview/d;)Lcom/yy/game/module/gameroom/barrageview/d$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/module/gameroom/barrageview/d$b;->a()V

    :cond_0
    return-void
.end method
