.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/publish/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

.field public final synthetic c:Lcom/yy/appbase/service/y;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/data/c;Lcom/yy/hiyo/bbs/bussiness/publish/n0;Lcom/yy/appbase/service/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/h0;->a:Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/h0;->b:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/h0;->c:Lcom/yy/appbase/service/y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/h0;->a:Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/h0;->b:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/h0;->c:Lcom/yy/appbase/service/y;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->e(Lcom/yy/hiyo/bbs/bussiness/publish/data/c;Lcom/yy/hiyo/bbs/bussiness/publish/n0;Lcom/yy/appbase/service/y;)V

    return-void
.end method
