.class Lcom/yy/game/module/gameroom/topbar/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/gameroom/topbar/m;->a(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/gameroom/topbar/m;


# direct methods
.method constructor <init>(Lcom/yy/game/module/gameroom/topbar/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m$b;->a:Lcom/yy/game/module/gameroom/topbar/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m$b;->a:Lcom/yy/game/module/gameroom/topbar/m;

    iget-object p1, p1, Lcom/yy/game/module/gameroom/topbar/a;->a:Lcom/yy/game/module/gameroom/topbar/h;

    invoke-interface {p1}, Lcom/yy/game/module/gameroom/topbar/h;->d()V

    return-void
.end method
