.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler;->a(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler$a;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler$a;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler$a;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler$a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler$a;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-static {v0, v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler;->b(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method
