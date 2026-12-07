.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/a0;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/a0;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter$toCreateTag$1;->a(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;)V

    return-void
.end method
