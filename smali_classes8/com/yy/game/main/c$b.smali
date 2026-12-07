.class Lcom/yy/game/main/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/c;->w7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/main/c;


# direct methods
.method constructor <init>(Lcom/yy/game/main/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/c$b;->a:Lcom/yy/game/main/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/yy/game/main/c$b;->a:Lcom/yy/game/main/c;

    invoke-static {v1}, Lcom/yy/game/main/c;->yO(Lcom/yy/game/main/c;)Lcom/yy/hiyo/game/framework/download/i;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/main/c$b;->a:Lcom/yy/game/main/c;

    invoke-static {v2}, Lcom/yy/game/main/c;->wO(Lcom/yy/game/main/c;)Z

    move-result v2

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/game/framework/download/i;->o0(ZZ)V

    iget-object v1, p0, Lcom/yy/game/main/c$b;->a:Lcom/yy/game/main/c;

    invoke-static {v1, v0}, Lcom/yy/game/main/c;->xO(Lcom/yy/game/main/c;Z)Z

    return-void
.end method
