.class public final synthetic Lcom/yy/hiyo/record/record/frame/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/record/frame/e;

.field public final synthetic b:Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/record/frame/e;Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/record/frame/b;->a:Lcom/yy/hiyo/record/record/frame/e;

    iput-object p2, p0, Lcom/yy/hiyo/record/record/frame/b;->b:Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/b;->a:Lcom/yy/hiyo/record/record/frame/e;

    iget-object v1, p0, Lcom/yy/hiyo/record/record/frame/b;->b:Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/record/record/frame/e;->gc(Lcom/yy/hiyo/record/record/frame/e;Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;Ljava/util/ArrayList;)V

    return-void
.end method
