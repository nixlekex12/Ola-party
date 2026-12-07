.class public final Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/general/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;Lcom/yy/hiyo/channel/plugins/general/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$a;->a:Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$a;->b:Lcom/yy/hiyo/channel/plugins/general/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$a;->a:Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;->jf(Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FamilyLevelFeatureGuidePresenter"

    const-string v1, "drawer closed, call showGuide"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$a;->a:Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$a;->b:Lcom/yy/hiyo/channel/plugins/general/c;

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$a$a;

    invoke-direct {v3, p1, p0, v0}, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$a$a;-><init>(Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$a;Lcom/yy/hiyo/channel/plugins/general/c;)V

    invoke-static {v3, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$a;->a(Ljava/lang/Integer;)V

    return-void
.end method
