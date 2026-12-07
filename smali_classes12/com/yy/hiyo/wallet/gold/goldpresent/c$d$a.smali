.class Lcom/yy/hiyo/wallet/gold/goldpresent/c$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/gold/goldpresent/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/gold/goldpresent/c$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/gold/goldpresent/c$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/gold/goldpresent/c$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c$d$a;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/c$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameGoldPresentationPresenter"

    const-string v2, "queryJoinCoin failed"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(JJJ)V
    .locals 6

    const-wide/16 p1, 0x0

    cmp-long v0, p5, p1

    if-eqz v0, :cond_0

    cmp-long v0, p3, p1

    if-lez v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c$d$a;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/c$d;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/gold/goldpresent/c$d;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/c;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->c(Lcom/yy/hiyo/wallet/gold/goldpresent/c;)Lcom/yy/hiyo/wallet/base/gold/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/gold/a;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c$d$a;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/c$d;

    iget-object v0, p1, Lcom/yy/hiyo/wallet/gold/goldpresent/c$d;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/c;

    const/4 v3, 0x2

    move-wide v1, p3

    move-wide v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->k(JIJ)V

    :cond_0
    return-void
.end method
