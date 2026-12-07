.class Lcom/yy/game/module/gameroom/topbar/l$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/gameroom/topbar/l;->h(Lcom/yy/appbase/kvo/UserInfoKS;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/game/module/gameroom/topbar/l;


# direct methods
.method constructor <init>(Lcom/yy/game/module/gameroom/topbar/l;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameroom/topbar/l$c;->b:Lcom/yy/game/module/gameroom/topbar/l;

    iput-wide p2, p0, Lcom/yy/game/module/gameroom/topbar/l$c;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/l$c;->b:Lcom/yy/game/module/gameroom/topbar/l;

    iget-object p1, p1, Lcom/yy/game/module/gameroom/topbar/a;->a:Lcom/yy/game/module/gameroom/topbar/h;

    iget-wide v0, p0, Lcom/yy/game/module/gameroom/topbar/l$c;->a:J

    invoke-interface {p1, v0, v1}, Lcom/yy/game/module/gameroom/topbar/h;->X1(J)V

    return-void
.end method
