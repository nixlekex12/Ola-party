.class public final synthetic Lcom/yy/hiyo/game/framework/core/player/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/core/player/d0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/core/player/d0;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/b0;->a:Lcom/yy/hiyo/game/framework/core/player/d0;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/core/player/b0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/core/player/b0;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/hiyo/game/framework/core/player/b0;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/b0;->a:Lcom/yy/hiyo/game/framework/core/player/d0;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/b0;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/b0;->c:Ljava/lang/String;

    iget-wide v3, p0, Lcom/yy/hiyo/game/framework/core/player/b0;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/game/framework/core/player/d0;->EQ(Lcom/yy/hiyo/game/framework/core/player/d0;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
