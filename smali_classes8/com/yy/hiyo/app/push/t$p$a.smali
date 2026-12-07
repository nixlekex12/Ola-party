.class Lcom/yy/hiyo/app/push/t$p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/push/t$p;->d(Ljava/lang/String;Ljava/lang/String;ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/hiyo/game/service/i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/app/push/t$p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/push/t$p;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/push/t$p$a;->c:Lcom/yy/hiyo/app/push/t$p;

    iput-object p2, p0, Lcom/yy/hiyo/app/push/t$p$a;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/app/push/t$p$a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/service/i;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/app/push/t$p$a;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/app/push/t$p$a;->b:J

    iget-object v2, p0, Lcom/yy/hiyo/app/push/t$p$a;->c:Lcom/yy/hiyo/app/push/t$p;

    iget-object v2, v2, Lcom/yy/hiyo/app/push/t$p;->a:Lcom/yy/hiyo/app/push/t;

    invoke-static {v2}, Lcom/yy/hiyo/app/push/t;->HO(Lcom/yy/hiyo/app/push/t;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/game/base/teamgame/TeamInviteResCodeHelper;->handleResCode(JLandroid/content/Context;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/app/push/t$p$a;->a(Lcom/yy/hiyo/game/service/i;)V

    return-void
.end method
