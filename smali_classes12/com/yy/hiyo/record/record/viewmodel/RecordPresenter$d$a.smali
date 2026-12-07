.class final Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$d;->a(Landroid/graphics/Bitmap;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

.field final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$d$a;->a:Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$d$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$d$a;->a:Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->df(Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;)Lcom/yy/hiyo/record/record/viewmodel/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$d$a;->a:Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->cf(Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;)I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$d$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v3, "imagePath"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/record/record/viewmodel/a;->i2(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
