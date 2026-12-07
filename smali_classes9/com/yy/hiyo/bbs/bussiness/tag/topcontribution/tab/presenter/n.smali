.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/n;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/n;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/n;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/n;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->k(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;)V

    return-void
.end method
