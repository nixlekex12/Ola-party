.class public final synthetic Lcom/yy/hiyo/record/record/frame/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

.field public final synthetic b:Lcom/yy/hiyo/record/record/frame/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;Lcom/yy/hiyo/record/record/frame/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/record/frame/c;->a:Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/record/record/frame/c;->b:Lcom/yy/hiyo/record/record/frame/e;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/c;->a:Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/record/record/frame/c;->b:Lcom/yy/hiyo/record/record/frame/e;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/record/record/frame/e;->jc(Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;Lcom/yy/hiyo/record/record/frame/e;Ljava/lang/Long;)V

    return-void
.end method
