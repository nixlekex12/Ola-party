.class Lcom/yy/game/gamemodule/simplegame/protocol/a$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/simplegame/protocol/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Lcom/yy/game/gamemodule/simplegame/protocol/callback/a;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/game/gamemodule/simplegame/protocol/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/protocol/a$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/protocol/a$d;->c:Lcom/yy/game/gamemodule/simplegame/protocol/callback/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/protocol/a$d;->b:Ljava/lang/String;

    invoke-interface {v0, p1, v1, p2, p3}, Lcom/yy/game/gamemodule/simplegame/protocol/callback/a;->Cn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
