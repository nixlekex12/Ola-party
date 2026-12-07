.class public final synthetic Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/e;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/e;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/e;->d:Ljava/lang/Long;

    iput p5, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/e;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/e;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/e;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/e;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/e;->d:Ljava/lang/Long;

    iget v4, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/e;->f:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->tO(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    return-void
.end method
