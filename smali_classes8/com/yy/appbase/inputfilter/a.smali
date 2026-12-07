.class public Lcom/yy/appbase/inputfilter/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    if-le p3, p2, :cond_1

    invoke-static {p4}, Lcom/yy/appbase/inputfilter/b;->a(Ljava/lang/CharSequence;)I

    move-result p2

    const/16 p3, 0x1f4

    if-lt p2, p3, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    const-string p1, ""

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/yy/appbase/inputfilter/b;->a(Ljava/lang/CharSequence;)I

    move-result p5

    add-int/2addr p2, p5

    if-le p2, p3, :cond_1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-static {p4, p1}, Lcom/yy/appbase/inputfilter/b;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
