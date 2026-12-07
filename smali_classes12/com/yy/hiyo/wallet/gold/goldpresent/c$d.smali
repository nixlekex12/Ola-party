.class Lcom/yy/hiyo/wallet/gold/goldpresent/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/gold/goldpresent/c;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/gold/goldpresent/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/gold/goldpresent/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c$d;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c$d;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/c;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->c(Lcom/yy/hiyo/wallet/gold/goldpresent/c;)Lcom/yy/hiyo/wallet/base/gold/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/gold/a;->getGameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c$d;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/c;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->d(Lcom/yy/hiyo/wallet/gold/goldpresent/c;)Lcom/yy/hiyo/wallet/gold/goldpresent/a;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/gold/goldpresent/c$d$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/gold/goldpresent/c$d$a;-><init>(Lcom/yy/hiyo/wallet/gold/goldpresent/c$d;)V

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/yy/hiyo/wallet/gold/goldpresent/a;->b(Lcom/yy/hiyo/wallet/gold/goldpresent/a$d;JLjava/lang/String;)V

    :cond_0
    return-void
.end method
