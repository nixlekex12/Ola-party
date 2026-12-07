.class Lcom/yy/hiyo/coins/gamecoins/w$m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/w$m;->g(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/coins/gamecoins/w$m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/w$m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$m$a;->a:Lcom/yy/hiyo/coins/gamecoins/w$m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTGameCoins"

    const-string v3, "updateDoubleProcessState retryWhenTimeout"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/w$m$a;->a:Lcom/yy/hiyo/coins/gamecoins/w$m;

    iget-object v1, v1, Lcom/yy/hiyo/coins/gamecoins/w$m;->d:Lcom/yy/appbase/callback/b;

    if-eqz v1, :cond_0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "retryWhenTimeout"

    invoke-interface {v1, v0, v3, v2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
