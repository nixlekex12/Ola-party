.class Lcom/yy/hiyo/game/framework/core/player/s$g;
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
    name = "g"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/core/player/s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/core/player/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s$g;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s$g;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->KO(Lcom/yy/hiyo/game/framework/core/player/s;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/core/player/s;->LO(Lcom/yy/hiyo/game/framework/core/player/s;I)V

    return-void
.end method
