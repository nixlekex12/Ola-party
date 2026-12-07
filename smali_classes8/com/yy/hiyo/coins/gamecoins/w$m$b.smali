.class Lcom/yy/hiyo/coins/gamecoins/w$m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/w$m;->f(ZLjava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/coins/gamecoins/w$m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/w$m;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$m$b;->c:Lcom/yy/hiyo/coins/gamecoins/w$m;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/w$m$b;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/coins/gamecoins/w$m$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/w$m$b;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/yy/hiyo/coins/gamecoins/w$m$b;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "updateDoubleProcessState retryWhenError, error:%s,code:%d"

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v4, "FTGameCoins"

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/w$m$b;->c:Lcom/yy/hiyo/coins/gamecoins/w$m;

    iget-object v1, v1, Lcom/yy/hiyo/coins/gamecoins/w$m;->d:Lcom/yy/appbase/callback/b;

    if-eqz v1, :cond_0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v1, v3, v0, v2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
