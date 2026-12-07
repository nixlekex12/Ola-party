.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a;->a(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a;

.field final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a;J)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a$c;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a;

    iput-wide p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a$c;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-class v0, Lcom/duowan/hiyo/furniture/base/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/furniture/base/c;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a$c;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a;

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a;->b()Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-wide v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a$c;->b:J

    invoke-interface {v0, v1, v2, v3}, Lcom/duowan/hiyo/furniture/base/c;->Ku(Landroid/content/Context;J)V

    return-void
.end method
