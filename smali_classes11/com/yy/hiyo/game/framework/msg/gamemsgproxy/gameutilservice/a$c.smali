.class Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldownloader/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;->AO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$c;->d:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$c;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ldownloader/c;JJ[B)V
    .locals 0

    invoke-static/range {p0 .. p6}, Ldownloader/d;->b(Ldownloader/e;Ldownloader/c;JJ[B)V

    return-void
.end method

.method public b(Ldownloader/c;)V
    .locals 0

    return-void
.end method

.method public c(Ldownloader/c;JJ)V
    .locals 10

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const-string v0, "LuaGameUtilController"

    const-string v1, "gameDownloadFile, onProgressChange: totalSize:%d, curSize:%s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$c;->d:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$c;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$c;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$c;->c:Ljava/lang/String;

    move-wide v6, p4

    move-wide v8, p2

    invoke-virtual/range {v2 .. v9}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;->vO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public d(Ldownloader/c;ILjava/lang/String;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$c;->d:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$c;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$c;->c:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;->uO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$c;->b:Ljava/lang/String;

    aput-object v0, p1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x1

    aput-object p2, p1, v0

    const/4 p2, 0x2

    aput-object p3, p1, p2

    const-string p2, "LuaGameUtilController"

    const-string p3, "gameDownloadFile, url:%s, errorType:%d, errorInfo:%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic e(Ldownloader/c;)V
    .locals 0

    invoke-static {p0, p1}, Ldownloader/d;->a(Ldownloader/e;Ldownloader/c;)V

    return-void
.end method

.method public f(Ldownloader/c;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$c;->d:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$c;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$c;->c:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;->uO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$c;->a:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$c;->b:Ljava/lang/String;

    aput-object v0, p1, v3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$c;->c:Ljava/lang/String;

    const/4 v1, 0x2

    aput-object v0, p1, v1

    const-string v0, "LuaGameUtilController"

    const-string v1, "gameDownloadFile complete, context:%s, url:%s, toFilePath:%s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
