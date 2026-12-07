.class public final synthetic Lcom/yy/hiyo/game/framework/core/player/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/core/player/d0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/core/player/d0;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/c0;->a:Lcom/yy/hiyo/game/framework/core/player/d0;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/core/player/c0;->b:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/game/framework/core/player/c0;->c:I

    iput p4, p0, Lcom/yy/hiyo/game/framework/core/player/c0;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/c0;->a:Lcom/yy/hiyo/game/framework/core/player/d0;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/c0;->b:Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/game/framework/core/player/c0;->c:I

    iget v3, p0, Lcom/yy/hiyo/game/framework/core/player/c0;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/core/player/d0;->IQ(Lcom/yy/hiyo/game/framework/core/player/d0;Ljava/lang/String;II)V

    return-void
.end method
