.class public final synthetic Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic f:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/c;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/c;->c:Ljava/lang/Object;

    iput p4, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/c;->d:I

    iput-object p5, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/c;->f:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/c;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/c;->c:Ljava/lang/Object;

    iget v3, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/c;->d:I

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/c;->f:Ljava/lang/Long;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->vO(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Long;)V

    return-void
.end method
