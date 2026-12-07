.class final Lcom/yy/hago/gamesdk/GameSDK$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hago/gamesdk/GameSDK;->A(Lcom/yy/hago/gamesdk/interfaces/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hago/gamesdk/GameSDK;

.field final synthetic b:Lcom/yy/hago/gamesdk/interfaces/a;


# direct methods
.method constructor <init>(Lcom/yy/hago/gamesdk/GameSDK;Lcom/yy/hago/gamesdk/interfaces/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK$h;->a:Lcom/yy/hago/gamesdk/GameSDK;

    iput-object p2, p0, Lcom/yy/hago/gamesdk/GameSDK$h;->b:Lcom/yy/hago/gamesdk/interfaces/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->a()Lcom/yy/hago/gamesdk/api/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hago/gamesdk/GameSDK$h;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-static {v1}, Lcom/yy/hago/gamesdk/GameSDK;->c(Lcom/yy/hago/gamesdk/GameSDK;)Lcom/yy/hago/gamesdk/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hago/gamesdk/bean/c;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hago/gamesdk/GameSDK$h;->b:Lcom/yy/hago/gamesdk/interfaces/a;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hago/gamesdk/api/a;->k(Ljava/lang/String;Lcom/yy/hago/gamesdk/interfaces/a;)V

    return-void
.end method
