.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/y;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/y;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter$isCreateTagVisible$2;->a(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
