.class Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;->a(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b$b;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b$b;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;

    iget-object v1, v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;->d:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;

    iget-object v2, v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;->a:Ljava/lang/String;

    iget-wide v3, v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;->b:J

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->zO(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method
