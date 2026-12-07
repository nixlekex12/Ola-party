.class public Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;
    }
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;->a(Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;->b(Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;->c(Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;->d(Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;->e(Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;->e:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;)V

    return-void
.end method

.method public static f()Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;
    .locals 2

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$a;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;->a:Ljava/lang/String;

    return-object v0
.end method
