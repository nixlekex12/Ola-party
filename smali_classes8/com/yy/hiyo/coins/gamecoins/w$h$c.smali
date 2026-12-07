.class Lcom/yy/hiyo/coins/gamecoins/w$h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/w$h;->f(ZLjava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Lcom/yy/hiyo/coins/gamecoins/w$h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/w$h;ZLjava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$h$c;->d:Lcom/yy/hiyo/coins/gamecoins/w$h;

    iput-boolean p2, p0, Lcom/yy/hiyo/coins/gamecoins/w$h$c;->a:Z

    iput-object p3, p0, Lcom/yy/hiyo/coins/gamecoins/w$h$c;->b:Ljava/lang/String;

    iput p4, p0, Lcom/yy/hiyo/coins/gamecoins/w$h$c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/yy/hiyo/coins/gamecoins/w$h$c;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/w$h$c;->b:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget v1, p0, Lcom/yy/hiyo/coins/gamecoins/w$h$c;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "FTGameCoins"

    const-string v2, "GameCoinsDataModel tryGetSystemAward retryWhenError canRetry: %s  reason: %s  code: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/w$h$c;->d:Lcom/yy/hiyo/coins/gamecoins/w$h;

    iget-object v0, v0, Lcom/yy/hiyo/coins/gamecoins/w$h;->d:Lcom/yy/hiyo/coins/gamecoins/interfaces/h;

    invoke-interface {v0}, Lcom/yy/hiyo/coins/gamecoins/interfaces/h;->onFailed()V

    return-void
.end method
