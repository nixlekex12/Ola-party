.class public final synthetic Lcom/yy/hiyo/record/imageedit/presenter/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/api/process/c;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yy/appbase/common/e;

.field public final synthetic c:Lcom/ycloud/api/common/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/appbase/common/e;Lcom/ycloud/api/common/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/presenter/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/record/imageedit/presenter/d;->b:Lcom/yy/appbase/common/e;

    iput-object p3, p0, Lcom/yy/hiyo/record/imageedit/presenter/d;->c:Lcom/ycloud/api/common/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Ljava/lang/String;I)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/presenter/d;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/presenter/d;->b:Lcom/yy/appbase/common/e;

    iget-object v2, p0, Lcom/yy/hiyo/record/imageedit/presenter/d;->c:Lcom/ycloud/api/common/a;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->Ze(Ljava/lang/String;Lcom/yy/appbase/common/e;Lcom/ycloud/api/common/a;Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    return-void
.end method
