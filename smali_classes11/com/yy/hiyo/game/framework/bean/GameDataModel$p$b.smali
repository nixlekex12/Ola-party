.class Lcom/yy/hiyo/game/framework/bean/GameDataModel$p$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->h(Likxd/pkgame/IKXDPkGameProto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/bean/r;

.field final synthetic b:Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;

.field final synthetic c:Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;Lcom/yy/hiyo/game/framework/bean/r;Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p$b;->c:Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p$b;->a:Lcom/yy/hiyo/game/framework/bean/r;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p$b;->b:Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p$b;->a:Lcom/yy/hiyo/game/framework/bean/r;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p$b;->b:Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/framework/bean/r;->ct(Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;)V

    return-void
.end method
