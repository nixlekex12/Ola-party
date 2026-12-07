.class public Lcom/yy/appbase/ui/widget/overscroll/a$a;
.super Lcom/yy/appbase/ui/widget/overscroll/h$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/overscroll/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/overscroll/h$a;-><init>()V

    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/overscroll/h$a;->a:Landroid/util/Property;

    return-void
.end method


# virtual methods
.method protected a(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/overscroll/h$a;->b:F

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/appbase/ui/widget/overscroll/h$a;->c:F

    return-void
.end method
