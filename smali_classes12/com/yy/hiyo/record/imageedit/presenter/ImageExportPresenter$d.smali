.class public final Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->rf(Lcom/yy/hiyo/record/data/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;

.field final synthetic b:Lcom/yy/hiyo/record/data/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;Lcom/yy/hiyo/record/data/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$d;->a:Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$d;->b:Lcom/yy/hiyo/record/data/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$d;->a:Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->nf()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$d;->b:Lcom/yy/hiyo/record/data/a;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method
