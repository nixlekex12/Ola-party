.class Lcom/yy/game/main/b$g;
.super Lcom/yy/hiyo/game/base/FilterRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/b;->R6(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/service/bean/i;

.field final synthetic b:Lcom/yy/hiyo/game/service/callback/o;

.field final synthetic c:Lcom/yy/game/main/b;


# direct methods
.method constructor <init>(Lcom/yy/game/main/b;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/a;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/b$g;->c:Lcom/yy/game/main/b;

    iput-object p4, p0, Lcom/yy/game/main/b$g;->a:Lcom/yy/hiyo/game/service/bean/i;

    iput-object p5, p0, Lcom/yy/game/main/b$g;->b:Lcom/yy/hiyo/game/service/callback/o;

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/base/FilterRunnable;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/a;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/main/b$g;->c:Lcom/yy/game/main/b;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/FilterRunnable;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, p0, Lcom/yy/game/main/b$g;->a:Lcom/yy/hiyo/game/service/bean/i;

    iget-object v3, p0, Lcom/yy/game/main/b$g;->b:Lcom/yy/hiyo/game/service/callback/o;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/game/main/b;->AO(Lcom/yy/game/main/b;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V

    return-void
.end method
