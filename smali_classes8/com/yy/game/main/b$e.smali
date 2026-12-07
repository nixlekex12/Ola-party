.class Lcom/yy/game/main/b$e;
.super Lcom/yy/hiyo/game/base/FilterRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/b;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic b:Lcom/yy/hiyo/game/service/bean/j;

.field final synthetic c:Lcom/yy/game/main/b;


# direct methods
.method constructor <init>(Lcom/yy/game/main/b;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/a;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/b$e;->c:Lcom/yy/game/main/b;

    iput-object p4, p0, Lcom/yy/game/main/b$e;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p5, p0, Lcom/yy/game/main/b$e;->b:Lcom/yy/hiyo/game/service/bean/j;

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/base/FilterRunnable;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/a;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/main/b$e;->c:Lcom/yy/game/main/b;

    iget-object v1, p0, Lcom/yy/game/main/b$e;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, p0, Lcom/yy/game/main/b$e;->b:Lcom/yy/hiyo/game/service/bean/j;

    invoke-static {v0, v1, v2}, Lcom/yy/game/main/b;->yO(Lcom/yy/game/main/b;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    return-void
.end method
