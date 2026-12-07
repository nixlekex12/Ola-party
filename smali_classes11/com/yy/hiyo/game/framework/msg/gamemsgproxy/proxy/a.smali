.class public Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/proxy/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/proxy/a;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    return-void
.end method


# virtual methods
.method public tO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/proxy/a;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    return-object v0
.end method
