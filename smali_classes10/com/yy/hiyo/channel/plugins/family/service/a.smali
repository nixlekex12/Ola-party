.class public final Lcom/yy/hiyo/channel/plugins/family/service/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/family/base/o;


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/family/base/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/base/e;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/family/base/e;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/a;->a:Lcom/yy/hiyo/channel/plugins/family/base/e;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;)Lcom/yy/hiyo/channel/plugins/family/base/m;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/service/a;->c(Landroid/content/Context;)Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;

    move-result-object p1

    return-object p1
.end method

.method public b()Lcom/yy/hiyo/channel/plugins/family/base/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/a;->a:Lcom/yy/hiyo/channel/plugins/family/base/e;

    return-object v0
.end method

.method public c(Landroid/content/Context;)Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
