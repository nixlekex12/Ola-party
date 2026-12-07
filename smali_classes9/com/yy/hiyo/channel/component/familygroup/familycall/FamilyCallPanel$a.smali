.class public final Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/familygroup/familycall/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$a;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1115e1

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$a;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->c0(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$a;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->f0(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)V

    return-void
.end method
