.class Lcom/yy/game/module/gameroom/topbar/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/gameroom/topbar/g;->a(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/gameroom/topbar/g;


# direct methods
.method constructor <init>(Lcom/yy/game/module/gameroom/topbar/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameroom/topbar/g$a;->a:Lcom/yy/game/module/gameroom/topbar/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/g$a;->a:Lcom/yy/game/module/gameroom/topbar/g;

    iget-object p1, p1, Lcom/yy/game/module/gameroom/topbar/a;->a:Lcom/yy/game/module/gameroom/topbar/h;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/game/module/gameroom/topbar/h;->d()V

    :cond_0
    return-void
.end method
