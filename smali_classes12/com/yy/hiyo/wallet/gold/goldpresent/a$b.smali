.class Lcom/yy/hiyo/wallet/gold/goldpresent/a$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/gold/goldpresent/a;->a(Lcom/yy/hiyo/wallet/gold/goldpresent/a$c;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/gamecoin/GetGiveCoinRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/wallet/gold/goldpresent/a$c;

.field final synthetic f:Lcom/yy/hiyo/wallet/gold/goldpresent/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/gold/goldpresent/a;Lcom/yy/hiyo/wallet/gold/goldpresent/a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/a$b;->f:Lcom/yy/hiyo/wallet/gold/goldpresent/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/a$b;->d:Lcom/yy/hiyo/wallet/gold/goldpresent/a$c;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string p2, "GameGoldPresentationModel"

    const-string v0, "get give coins \u7ed3\u679c:%s"

    invoke-static {p2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/wallet/gold/goldpresent/a$b$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/gold/goldpresent/a$b$b;-><init>(Lcom/yy/hiyo/wallet/gold/goldpresent/a$b;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return p3
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "GameGoldPresentationModel"

    const-string v2, "get give coins \u7ed3\u679c: timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/wallet/gold/goldpresent/a$b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/gold/goldpresent/a$b$a;-><init>(Lcom/yy/hiyo/wallet/gold/goldpresent/a$b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/gamecoin/GetGiveCoinRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/gold/goldpresent/a$b;->m(Lnet/ihago/money/api/gamecoin/GetGiveCoinRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/money/api/gamecoin/GetGiveCoinRes;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lnet/ihago/money/api/gamecoin/GetGiveCoinRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/wallet/gold/goldpresent/a$b$c;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/wallet/gold/goldpresent/a$b$c;-><init>(Lcom/yy/hiyo/wallet/gold/goldpresent/a$b;Lnet/ihago/money/api/gamecoin/GetGiveCoinRes;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
