.class final Lcom/yy/hago/gamesdk/GameSDK$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hago/gamesdk/GameSDK;->n(Ljava/lang/String;ILcom/yy/hago/gamesdk/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hago/gamesdk/GameSDK;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Lcom/yy/hago/gamesdk/callback/a;


# direct methods
.method constructor <init>(Lcom/yy/hago/gamesdk/GameSDK;Ljava/lang/String;ILcom/yy/hago/gamesdk/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK$c;->a:Lcom/yy/hago/gamesdk/GameSDK;

    iput-object p2, p0, Lcom/yy/hago/gamesdk/GameSDK$c;->b:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hago/gamesdk/GameSDK$c;->c:I

    iput-object p4, p0, Lcom/yy/hago/gamesdk/GameSDK$c;->d:Lcom/yy/hago/gamesdk/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK$c;->a:Lcom/yy/hago/gamesdk/GameSDK;

    iget-object v1, p0, Lcom/yy/hago/gamesdk/GameSDK$c;->b:Ljava/lang/String;

    iget v2, p0, Lcom/yy/hago/gamesdk/GameSDK$c;->c:I

    iget-object v3, p0, Lcom/yy/hago/gamesdk/GameSDK$c;->d:Lcom/yy/hago/gamesdk/callback/a;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hago/gamesdk/GameSDK;->a(Lcom/yy/hago/gamesdk/GameSDK;Ljava/lang/String;ILcom/yy/hago/gamesdk/callback/a;)V

    return-void
.end method
