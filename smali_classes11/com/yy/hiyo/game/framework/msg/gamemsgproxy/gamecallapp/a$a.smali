.class Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->BO(Ljava/lang/String;JLjava/util/Vector;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Ljava/util/Vector;

.field final synthetic d:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;Ljava/lang/String;JLjava/util/Vector;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a$a;->d:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a$a;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a$a;->b:J

    iput-object p5, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a$a;->c:Ljava/util/Vector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a$a;->d:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->vO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a$a;->a:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a$a;->b:J

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a$a;->c:Ljava/util/Vector;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->FO(Ljava/lang/String;JLjava/util/Vector;)V

    return-void
.end method
