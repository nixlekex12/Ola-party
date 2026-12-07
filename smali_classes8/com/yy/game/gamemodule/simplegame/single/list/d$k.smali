.class Lcom/yy/game/gamemodule/simplegame/single/list/d$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/d;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameReliveInfo;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/game/gamemodule/simplegame/single/list/d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/d;[Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameReliveInfo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$k;->c:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$k;->a:[Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameReliveInfo;

    iput-object p3, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$k;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$k;->a:[Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameReliveInfo;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$k;->b:Ljava/lang/String;

    const-class v2, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameReliveInfo;

    invoke-static {v1, v2}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameReliveInfo;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-void
.end method
