.class public final Lcom/yy/hiyo/record/record/frame/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/tablayout/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/record/frame/e;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/record/frame/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/record/frame/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/record/frame/e$c;->a:Lcom/yy/hiyo/record/record/frame/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H7(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/e$c;->a:Lcom/yy/hiyo/record/record/frame/e;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/record/frame/e;->qc(Lcom/yy/hiyo/record/record/frame/e;I)V

    return-void
.end method

.method public M0(I)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/e$c;->a:Lcom/yy/hiyo/record/record/frame/e;

    invoke-static {v0}, Lcom/yy/hiyo/record/record/frame/e;->mc(Lcom/yy/hiyo/record/record/frame/e;)Lcom/yy/hiyo/record/record/frame/g;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mPresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, Lcom/yy/hiyo/record/record/frame/g;->M0(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public o4(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/e$c;->a:Lcom/yy/hiyo/record/record/frame/e;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/record/frame/e;->qc(Lcom/yy/hiyo/record/record/frame/e;I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/e$c;->a:Lcom/yy/hiyo/record/record/frame/e;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/record/frame/e;->pc(Lcom/yy/hiyo/record/record/frame/e;I)V

    return-void
.end method
