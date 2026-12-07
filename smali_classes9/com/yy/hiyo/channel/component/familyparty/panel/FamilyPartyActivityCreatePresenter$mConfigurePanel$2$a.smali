.class public final Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$mConfigurePanel$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$mConfigurePanel$2;->invoke()Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$mConfigurePanel$2$a;->a:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;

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

    const-string v0, "actId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$mConfigurePanel$2$a;->a:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;->kf(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/component/familyparty/panel/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/familyparty/panel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "configureInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$mConfigurePanel$2$a;->a:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;->lf(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;Lcom/yy/hiyo/channel/component/familyparty/panel/a;)V

    return-void
.end method
