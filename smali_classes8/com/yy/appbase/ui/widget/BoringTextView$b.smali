.class public final Lcom/yy/appbase/ui/widget/BoringTextView$b;
.super Lkotlin/properties/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/widget/BoringTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/b<",
        "Landroid/graphics/Typeface;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic c:Lcom/yy/appbase/ui/widget/BoringTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/yy/appbase/ui/widget/BoringTextView;)V
    .locals 0

    iput-object p2, p0, Lcom/yy/appbase/ui/widget/BoringTextView$b;->c:Lcom/yy/appbase/ui/widget/BoringTextView;

    invoke-direct {p0, p1}, Lkotlin/properties/b;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected afterChange(Lkotlin/reflect/l;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lkotlin/reflect/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/l<",
            "*>;",
            "Landroid/graphics/Typeface;",
            "Landroid/graphics/Typeface;",
            ")V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/graphics/Typeface;

    check-cast p2, Landroid/graphics/Typeface;

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/BoringTextView$b;->c:Lcom/yy/appbase/ui/widget/BoringTextView;

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/BoringTextView;->a(Lcom/yy/appbase/ui/widget/BoringTextView;)Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
