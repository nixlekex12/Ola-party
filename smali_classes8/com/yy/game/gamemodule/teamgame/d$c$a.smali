.class Lcom/yy/game/gamemodule/teamgame/d$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/d$c;->b(Ljava/lang/String;JZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:I

.field final synthetic d:Lcom/yy/game/gamemodule/teamgame/d$c;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/d$c;Ljava/lang/String;ZI)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/d$c$a;->d:Lcom/yy/game/gamemodule/teamgame/d$c;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/d$c$a;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/game/gamemodule/teamgame/d$c$a;->b:Z

    iput p4, p0, Lcom/yy/game/gamemodule/teamgame/d$c$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/d$c$a;->d:Lcom/yy/game/gamemodule/teamgame/d$c;

    iget-object v1, v0, Lcom/yy/game/gamemodule/teamgame/d$c;->a:Lcom/yy/hiyo/game/service/callback/k;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/d$c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/d$c$a;->a:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/yy/game/gamemodule/teamgame/d$c$a;->b:Z

    iget v4, p0, Lcom/yy/game/gamemodule/teamgame/d$c$a;->c:I

    invoke-interface {v1, v0, v2, v3, v4}, Lcom/yy/hiyo/game/service/callback/k;->a(Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_0
    return-void
.end method
