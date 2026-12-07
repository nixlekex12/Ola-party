.class public final synthetic Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/d;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/d;->c:Ljava/util/Map;

    iput p4, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/d;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/d;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/d;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/d;->c:Ljava/util/Map;

    iget v3, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/d;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->uO(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
