.class public final synthetic Lcom/yy/hiyo/game/framework/core/player/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/core/player/s;

.field public final synthetic b:Lcom/yy/hiyo/game/service/bean/j;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/core/player/s;Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/k;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/core/player/k;->b:Lcom/yy/hiyo/game/service/bean/j;

    iput p3, p0, Lcom/yy/hiyo/game/framework/core/player/k;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/k;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/k;->b:Lcom/yy/hiyo/game/service/bean/j;

    iget v2, p0, Lcom/yy/hiyo/game/framework/core/player/k;->c:I

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/framework/core/player/s;->xO(Lcom/yy/hiyo/game/framework/core/player/s;Lcom/yy/hiyo/game/service/bean/j;I)V

    return-void
.end method
