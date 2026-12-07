.class final Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c$a;->a(Lorg/json/JSONArray;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c$a;


# direct methods
.method constructor <init>(Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c$a$a;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c$a$a;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c$a;

    iget-object v0, v0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c$a;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;

    iget-object v1, v0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    iget-object v2, v0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->b:Landroid/content/Context;

    iget-object v3, v0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->c:Ljava/lang/String;

    iget v0, v0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->g:I

    invoke-static {v1, v2, v3, v0}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->j(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c$a$a;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c$a;

    iget-object v0, v0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c$a;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;

    iget-object v0, v0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    invoke-static {v0}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->a(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;)V

    return-void
.end method
