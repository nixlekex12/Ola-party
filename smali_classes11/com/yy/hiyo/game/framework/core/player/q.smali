.class public final synthetic Lcom/yy/hiyo/game/framework/core/player/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/core/player/s;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic f:Ljava/util/Vector;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/core/player/s;Ljava/lang/String;JILjava/util/Vector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/q;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/core/player/q;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/game/framework/core/player/q;->c:J

    iput p5, p0, Lcom/yy/hiyo/game/framework/core/player/q;->d:I

    iput-object p6, p0, Lcom/yy/hiyo/game/framework/core/player/q;->f:Ljava/util/Vector;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/q;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/q;->b:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/hiyo/game/framework/core/player/q;->c:J

    iget v4, p0, Lcom/yy/hiyo/game/framework/core/player/q;->d:I

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/core/player/q;->f:Ljava/util/Vector;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/game/framework/core/player/s;->HO(Lcom/yy/hiyo/game/framework/core/player/s;Ljava/lang/String;JILjava/util/Vector;)V

    return-void
.end method
