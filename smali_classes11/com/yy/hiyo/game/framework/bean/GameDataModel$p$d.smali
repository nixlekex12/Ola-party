.class Lcom/yy/hiyo/game/framework/bean/GameDataModel$p$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->c(Likxd/pkgame/IKXDPkGameProto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/bean/r;

.field final synthetic b:Likxd/pkgame/User2V2TeammateLeaveNotify;

.field final synthetic c:Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;Lcom/yy/hiyo/game/framework/bean/r;Likxd/pkgame/User2V2TeammateLeaveNotify;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p$d;->c:Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p$d;->a:Lcom/yy/hiyo/game/framework/bean/r;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p$d;->b:Likxd/pkgame/User2V2TeammateLeaveNotify;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p$d;->a:Lcom/yy/hiyo/game/framework/bean/r;

    instance-of v1, v0, Lcom/yy/hiyo/game/framework/bean/q;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/game/framework/bean/q;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p$d;->b:Likxd/pkgame/User2V2TeammateLeaveNotify;

    iget-object v1, v1, Likxd/pkgame/User2V2TeammateLeaveNotify;->pk_id:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/framework/bean/q;->oO(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
