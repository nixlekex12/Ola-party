.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/publish/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/p1;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/p1;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$e;->d(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    return-void
.end method
