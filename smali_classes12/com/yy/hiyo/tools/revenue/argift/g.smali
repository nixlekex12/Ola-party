.class public final synthetic Lcom/yy/hiyo/tools/revenue/argift/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hago/media/MediaEntity;

.field public final synthetic b:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hago/media/MediaEntity;Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/argift/g;->a:Lcom/yy/hago/media/MediaEntity;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/argift/g;->b:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/argift/g;->a:Lcom/yy/hago/media/MediaEntity;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/argift/g;->b:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;

    invoke-static {v0, v1}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->lf(Lcom/yy/hago/media/MediaEntity;Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;)V

    return-void
.end method
