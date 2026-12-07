.class public Lcom/yy/game/gamemodule/teamgame/modecenter/model/k;
.super Lcom/yy/game/gamemodule/teamgame/modecenter/model/a;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/a;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/k;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/k;->a:Ljava/lang/String;

    return-object v0
.end method
