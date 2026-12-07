.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;->j(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Ljava/io/File;

.field final synthetic c:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$e;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$e;->b:Ljava/io/File;

    iput-object p3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$e;->c:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;

    iput-object p4, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$e;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$e;->f:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$e;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$e;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/w1;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/io/File;

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$e;->c:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$unzipFile$1$1;

    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$e;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$e;->b:Ljava/io/File;

    iget-object v4, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$e;->f:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$unzipFile$1$1;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;Ljava/lang/String;Ljava/io/File;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "PropResourceHandler"

    const-string v2, "unzipFile onFail: %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$e;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$e;->c:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$unzipFile$1$2;

    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$e;->f:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {v1, v0, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$unzipFile$1$2;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method
