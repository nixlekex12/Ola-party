.class public Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/micup/result/b;


# instance fields
.field protected d:Lcom/yy/hiyo/channel/plugins/micup/result/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    const/4 p3, -0x2

    invoke-direct {p1, p2, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic r3(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/result/a;->a(Lcom/yy/hiyo/channel/plugins/micup/result/b;Ljava/util/List;)V

    return-void
.end method

.method public synthetic s3(Lcom/yy/hiyo/channel/plugins/micup/bean/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/result/a;->b(Lcom/yy/hiyo/channel/plugins/micup/result/b;Lcom/yy/hiyo/channel/plugins/micup/bean/d;)V

    return-void
.end method

.method public setViewCallback(Lcom/yy/hiyo/channel/plugins/micup/result/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;->d:Lcom/yy/hiyo/channel/plugins/micup/result/o;

    return-void
.end method

.method public t3(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/micup/bean/d;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public synthetic u3(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/result/a;->c(Lcom/yy/hiyo/channel/plugins/micup/result/b;Ljava/util/List;)V

    return-void
.end method
