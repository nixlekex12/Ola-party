.class public final synthetic Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

.field public final synthetic b:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressGetResourceHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressGetResourceHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/e;->a:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/e;->b:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressGetResourceHandler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/e;->a:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/e;->b:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressGetResourceHandler;

    invoke-static {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressGetResourceHandler;->c(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressGetResourceHandler;)V

    return-void
.end method
