.class public final synthetic Lcom/yy/hiyo/record/imageedit/presenter/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

.field public final synthetic c:I

.field public final synthetic d:D


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;ID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/presenter/f;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/record/imageedit/presenter/f;->b:Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    iput p3, p0, Lcom/yy/hiyo/record/imageedit/presenter/f;->c:I

    iput-wide p4, p0, Lcom/yy/hiyo/record/imageedit/presenter/f;->d:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/presenter/f;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/presenter/f;->b:Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    iget v2, p0, Lcom/yy/hiyo/record/imageedit/presenter/f;->c:I

    iget-wide v3, p0, Lcom/yy/hiyo/record/imageedit/presenter/f;->d:D

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->Xe(Ljava/lang/String;Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;ID)V

    return-void
.end method
