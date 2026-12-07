.class final Lcom/yy/hago/gamesdk/remotedebug/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hago/gamesdk/remotedebug/a;->e(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hago/gamesdk/remotedebug/a;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hago/gamesdk/remotedebug/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hago/gamesdk/remotedebug/a$a;->a:Lcom/yy/hago/gamesdk/remotedebug/a;

    iput-object p2, p0, Lcom/yy/hago/gamesdk/remotedebug/a$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hago/gamesdk/remotedebug/a$a;->a:Lcom/yy/hago/gamesdk/remotedebug/a;

    invoke-static {v0}, Lcom/yy/hago/gamesdk/remotedebug/a;->a(Lcom/yy/hago/gamesdk/remotedebug/a;)Lorg/json/JSONArray;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hago/gamesdk/remotedebug/a$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method
