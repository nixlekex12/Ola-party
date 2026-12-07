.class final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$unzipFile$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;->j(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

.field final synthetic $unzipDir:Ljava/io/File;

.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;Ljava/lang/String;Ljava/io/File;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$unzipFile$1$1;->this$0:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$unzipFile$1$1;->$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$unzipFile$1$1;->$unzipDir:Ljava/io/File;

    iput-object p4, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$unzipFile$1$1;->$callback:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$unzipFile$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$unzipFile$1$1;->this$0:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$unzipFile$1$1;->$url:Ljava/lang/String;

    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$unzipFile$1$1;->$unzipDir:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "unzipDir.absolutePath"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$unzipFile$1$1;->$callback:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-static {v0, v1, v2, v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;->c(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method
