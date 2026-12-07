.class Lcom/yy/game/gameinvite/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gameinvite/g$a;->g(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gameinvite/g$a;


# direct methods
.method constructor <init>(Lcom/yy/game/gameinvite/g$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gameinvite/g$a$a;->a:Lcom/yy/game/gameinvite/g$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gameinvite/g$a$a;->a:Lcom/yy/game/gameinvite/g$a;

    iget-object v1, v0, Lcom/yy/game/gameinvite/g$a;->d:Lcom/yy/hiyo/game/service/callback/j;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/game/gameinvite/g$a;->f:Lcom/yy/hiyo/game/base/IMGameReqBean;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/game/service/callback/j;->g(Lcom/yy/hiyo/game/base/BaseGameReqBean;)V

    :cond_0
    return-void
.end method
