.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/f;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/f;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->hc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;)V

    return-void
.end method
