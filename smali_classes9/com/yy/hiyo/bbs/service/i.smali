.class public final synthetic Lcom/yy/hiyo/bbs/service/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/service/BbsVisitService;

.field public final synthetic b:Lcom/yy/hiyo/bbs/base/bean/f1;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/service/BbsVisitService;Lcom/yy/hiyo/bbs/base/bean/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/i;->a:Lcom/yy/hiyo/bbs/service/BbsVisitService;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/i;->b:Lcom/yy/hiyo/bbs/base/bean/f1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/i;->a:Lcom/yy/hiyo/bbs/service/BbsVisitService;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/i;->b:Lcom/yy/hiyo/bbs/base/bean/f1;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/service/BbsVisitService;->d(Lcom/yy/hiyo/bbs/service/BbsVisitService;Lcom/yy/hiyo/bbs/base/bean/f1;)V

    return-void
.end method
