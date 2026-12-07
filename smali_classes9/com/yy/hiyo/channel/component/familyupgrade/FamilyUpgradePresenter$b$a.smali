.class public final Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePresenter$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePresenter$b;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/plugins/family/base/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePresenter$b$a;->a:Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/h;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePresenter$b$a;->a(Lcom/yy/hiyo/channel/plugins/family/base/h;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/plugins/family/base/h;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePresenter$b$a;->a:Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePresenter;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePresenter;->kf(Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePresenter;Lcom/yy/hiyo/channel/plugins/family/base/h;)V

    return-void
.end method
