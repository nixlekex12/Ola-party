.class public final synthetic Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic f:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/f;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/f;->c:Ljava/lang/String;

    iput p4, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/f;->d:I

    iput-object p5, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/f;->f:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/f;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/f;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/f;->c:Ljava/lang/String;

    iget v3, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/f;->d:I

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/f;->f:Ljava/lang/Long;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->wO(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Long;)V

    return-void
.end method
