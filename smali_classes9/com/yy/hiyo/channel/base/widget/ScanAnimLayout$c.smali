.class public final Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$b<",
        "Landroid/graphics/Matrix;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$c;->a:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$c;->b(F)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1
.end method

.method public b(F)Landroid/graphics/Matrix;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$c;->a:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->T(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;)I

    move-result v1

    int-to-float v1, v1

    mul-float p1, p1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    return-object v0
.end method
