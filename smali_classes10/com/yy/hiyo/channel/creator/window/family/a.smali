.class final Lcom/yy/hiyo/channel/creator/window/family/a;
.super Lcom/yy/hiyo/channel/creator/window/family/FirstLevelRow;
.source "SourceFile"


# instance fields
.field private final f:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lnet/ihago/channel/srv/mgr/FamilyTheme;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "familyInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/channel/creator/window/family/FirstLevelRow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/window/family/a;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p2, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/creator/window/family/a;-><init>(Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final onFamilyThemeSelected(Lcom/yy/base/event/core/d;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "selectedTheme"
        sourceClass = Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;
        thread = 0x1
    .end annotation

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/channel/srv/mgr/FamilyTheme;)V
    .locals 0
    .param p1    # Lnet/ihago/channel/srv/mgr/FamilyTheme;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/window/family/a;->g:Lnet/ihago/channel/srv/mgr/FamilyTheme;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/FamilyTheme;->first_type:Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/window/family/FirstLevelRow;->setTitle(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/window/family/a;->g:Lnet/ihago/channel/srv/mgr/FamilyTheme;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/FamilyTheme;->second_types:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/window/family/FirstLevelRow;->setRightIconVisible(Z)V

    return-void
.end method
