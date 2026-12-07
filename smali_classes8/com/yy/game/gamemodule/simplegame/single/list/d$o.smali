.class Lcom/yy/game/gamemodule/simplegame/single/list/d$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/d;->Wj(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/game/gamemodule/simplegame/single/list/d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$o;->b:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$o;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$o;->b:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$o;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->FO(Lcom/yy/game/gamemodule/simplegame/single/list/d;Ljava/lang/String;IZ)V

    return-void
.end method
