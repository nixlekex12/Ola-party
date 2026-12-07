.class final Landroidx/customview/widget/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/customview/widget/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/customview/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/customview/widget/b$b<",
        "Landroidx/collection/i<",
        "Landroidx/core/view/accessibility/j;",
        ">;",
        "Landroidx/core/view/accessibility/j;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/collection/i;

    invoke-virtual {p0, p1, p2}, Landroidx/customview/widget/a$b;->c(Landroidx/collection/i;I)Landroidx/core/view/accessibility/j;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroidx/collection/i;

    invoke-virtual {p0, p1}, Landroidx/customview/widget/a$b;->d(Landroidx/collection/i;)I

    move-result p1

    return p1
.end method

.method public c(Landroidx/collection/i;I)Landroidx/core/view/accessibility/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/i<",
            "Landroidx/core/view/accessibility/j;",
            ">;I)",
            "Landroidx/core/view/accessibility/j;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Landroidx/collection/i;->p(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/core/view/accessibility/j;

    return-object p1
.end method

.method public d(Landroidx/collection/i;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/i<",
            "Landroidx/core/view/accessibility/j;",
            ">;)I"
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/collection/i;->o()I

    move-result p1

    return p1
.end method
