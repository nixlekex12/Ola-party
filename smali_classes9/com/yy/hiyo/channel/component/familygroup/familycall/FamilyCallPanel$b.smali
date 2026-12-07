.class public final Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$b;
.super Lkotlin/properties/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;-><init>(Landroidx/fragment/app/FragmentActivity;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic c:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)V
    .locals 0

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$b;->c:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;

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
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$b;->c:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->X(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p2

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$b;->c:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->Z(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, p3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$b;->c:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->b0(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)Lcom/yy/hiyo/channel/component/familygroup/familycall/l;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p2, p3}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
