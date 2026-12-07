.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/publish/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

.field public final synthetic b:J

.field public final synthetic c:Lcom/yy/hiyo/bbs/base/service/g;

.field public final synthetic d:Lcom/yy/hiyo/bbs/base/bean/o0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/n0;JLcom/yy/hiyo/bbs/base/service/g;Lcom/yy/hiyo/bbs/base/bean/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/k0;->a:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    iput-wide p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/k0;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/k0;->c:Lcom/yy/hiyo/bbs/base/service/g;

    iput-object p5, p0, Lcom/yy/hiyo/bbs/bussiness/publish/k0;->d:Lcom/yy/hiyo/bbs/base/bean/o0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/k0;->a:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    iget-wide v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/k0;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/k0;->c:Lcom/yy/hiyo/bbs/base/service/g;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/k0;->d:Lcom/yy/hiyo/bbs/base/bean/o0;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->d(Lcom/yy/hiyo/bbs/bussiness/publish/n0;JLcom/yy/hiyo/bbs/base/service/g;Lcom/yy/hiyo/bbs/base/bean/o0;)V

    return-void
.end method
