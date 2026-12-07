.class Lcom/yy/hiyo/coins/g$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/coins/gamecoins/interfaces/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/g;->GO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;Lcom/yy/hiyo/coins/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic c:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

.field final synthetic d:Lcom/yy/hiyo/coins/base/callback/a;

.field final synthetic e:Lcom/yy/hiyo/coins/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/g;JLcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;Lcom/yy/hiyo/coins/base/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/g$f;->e:Lcom/yy/hiyo/coins/g;

    iput-wide p2, p0, Lcom/yy/hiyo/coins/g$f;->a:J

    iput-object p4, p0, Lcom/yy/hiyo/coins/g$f;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p5, p0, Lcom/yy/hiyo/coins/g$f;->c:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    iput-object p6, p0, Lcom/yy/hiyo/coins/g$f;->d:Lcom/yy/hiyo/coins/base/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/coins/g$f;->e:Lcom/yy/hiyo/coins/g;

    iget-wide v1, p0, Lcom/yy/hiyo/coins/g$f;->a:J

    iget-object v3, p0, Lcom/yy/hiyo/coins/g$f;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v4, p0, Lcom/yy/hiyo/coins/g$f;->c:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    iget-object v6, p0, Lcom/yy/hiyo/coins/g$f;->d:Lcom/yy/hiyo/coins/base/callback/a;

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/coins/g;->yO(Lcom/yy/hiyo/coins/g;JLcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;Lcom/yy/hiyo/coins/base/callback/a;)V

    return-void
.end method

.method public onFailed()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/coins/g$f;->e:Lcom/yy/hiyo/coins/g;

    iget-wide v1, p0, Lcom/yy/hiyo/coins/g$f;->a:J

    iget-object v3, p0, Lcom/yy/hiyo/coins/g$f;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v4, p0, Lcom/yy/hiyo/coins/g$f;->c:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    iget-object v6, p0, Lcom/yy/hiyo/coins/g$f;->d:Lcom/yy/hiyo/coins/base/callback/a;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/coins/g;->yO(Lcom/yy/hiyo/coins/g;JLcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;Lcom/yy/hiyo/coins/base/callback/a;)V

    return-void
.end method
