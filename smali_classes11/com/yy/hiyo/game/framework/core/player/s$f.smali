.class Lcom/yy/hiyo/game/framework/core/player/s$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/core/player/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/core/player/s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/core/player/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s$f;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s$f;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    return-void
.end method
