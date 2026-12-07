.class Lcom/yy/game/main/b$f;
.super Lcom/yy/hiyo/game/base/FilterRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/b;->LD(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/l;Lcom/yy/hiyo/game/service/protocol/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/service/bean/l;

.field final synthetic b:Lcom/yy/hiyo/game/service/protocol/g;

.field final synthetic c:Lcom/yy/game/main/b;


# direct methods
.method constructor <init>(Lcom/yy/game/main/b;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/a;Lcom/yy/hiyo/game/service/bean/l;Lcom/yy/hiyo/game/service/protocol/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/b$f;->c:Lcom/yy/game/main/b;

    iput-object p4, p0, Lcom/yy/game/main/b$f;->a:Lcom/yy/hiyo/game/service/bean/l;

    iput-object p5, p0, Lcom/yy/game/main/b$f;->b:Lcom/yy/hiyo/game/service/protocol/g;

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/base/FilterRunnable;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/a;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/main/b$f;->c:Lcom/yy/game/main/b;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/FilterRunnable;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, p0, Lcom/yy/game/main/b$f;->a:Lcom/yy/hiyo/game/service/bean/l;

    iget-object v3, p0, Lcom/yy/game/main/b$f;->b:Lcom/yy/hiyo/game/service/protocol/g;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/game/main/b;->zO(Lcom/yy/game/main/b;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/l;Lcom/yy/hiyo/game/service/protocol/g;)V

    return-void
.end method
