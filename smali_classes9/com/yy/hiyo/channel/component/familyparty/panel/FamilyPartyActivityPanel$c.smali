.class public final Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->B3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$c;->a:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/component/familyparty/panel/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/familyparty/panel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$c;->a:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->v3(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;)Lcom/yy/hiyo/channel/databinding/d0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d0;->f:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;

    const-string v1, "binding.mLayoutConfigure"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$c;->a:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->v3(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;)Lcom/yy/hiyo/channel/databinding/d0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d0;->g:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfirmLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfirmLayout;->z3(Lcom/yy/hiyo/channel/component/familyparty/panel/a;Z)V

    sget-object v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/b;->a:Lcom/yy/hiyo/channel/base/service/familypartyactivity/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
