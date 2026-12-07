.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/publish/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/data/c;Lcom/yy/hiyo/bbs/bussiness/publish/n0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/i0;->a:Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/i0;->b:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/i0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/i0;->a:Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/i0;->b:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/i0;->c:Z

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->b(Lcom/yy/hiyo/bbs/bussiness/publish/data/c;Lcom/yy/hiyo/bbs/bussiness/publish/n0;Z)V

    return-void
.end method
