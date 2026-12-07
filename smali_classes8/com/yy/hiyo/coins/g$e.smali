.class Lcom/yy/hiyo/coins/g$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/g;->EN(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;Lcom/yy/hiyo/coins/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/coins/base/i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic b:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

.field final synthetic c:Lcom/yy/hiyo/coins/base/callback/a;

.field final synthetic d:Lcom/yy/hiyo/coins/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/g;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;Lcom/yy/hiyo/coins/base/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/g$e;->d:Lcom/yy/hiyo/coins/g;

    iput-object p2, p0, Lcom/yy/hiyo/coins/g$e;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p3, p0, Lcom/yy/hiyo/coins/g$e;->b:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    iput-object p4, p0, Lcom/yy/hiyo/coins/g$e;->c:Lcom/yy/hiyo/coins/base/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/coins/base/i;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/coins/g$e;->a(Lcom/yy/hiyo/coins/base/i;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/coins/g$e;->d:Lcom/yy/hiyo/coins/g;

    iget-object p2, p0, Lcom/yy/hiyo/coins/g$e;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object p3, p0, Lcom/yy/hiyo/coins/g$e;->b:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    iget-object v0, p0, Lcom/yy/hiyo/coins/g$e;->c:Lcom/yy/hiyo/coins/base/callback/a;

    invoke-static {p1, p2, p3, v0}, Lcom/yy/hiyo/coins/g;->xO(Lcom/yy/hiyo/coins/g;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;Lcom/yy/hiyo/coins/base/callback/a;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/coins/base/i;[Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/coins/g$e;->d:Lcom/yy/hiyo/coins/g;

    iget-object p2, p0, Lcom/yy/hiyo/coins/g$e;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v0, p0, Lcom/yy/hiyo/coins/g$e;->b:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    iget-object v1, p0, Lcom/yy/hiyo/coins/g$e;->c:Lcom/yy/hiyo/coins/base/callback/a;

    invoke-static {p1, p2, v0, v1}, Lcom/yy/hiyo/coins/g;->xO(Lcom/yy/hiyo/coins/g;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;Lcom/yy/hiyo/coins/base/callback/a;)V

    return-void
.end method
