.class public final Lcom/yy/hiyo/channel/component/profile/profilecard/FamilyLevelView;
.super Lcom/yy/hiyo/channel/base/widget/NinePatchBgTagView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/profile/profilecard/FamilyLevelView$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/component/profile/profilecard/FamilyLevelView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lcom/yy/hiyo/channel/base/bean/z;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/FamilyLevelView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/FamilyLevelView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/profile/profilecard/FamilyLevelView;->i:Lcom/yy/hiyo/channel/component/profile/profilecard/FamilyLevelView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/base/widget/NinePatchBgTagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/component/profile/profilecard/FamilyLevelView;Lnet/ihago/money/api/family/FamilyLvConf;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/FamilyLevelView;->t3(Lcom/yy/hiyo/channel/component/profile/profilecard/FamilyLevelView;Lnet/ihago/money/api/family/FamilyLvConf;)V

    return-void
.end method

.method private static final t3(Lcom/yy/hiyo/channel/component/profile/profilecard/FamilyLevelView;Lnet/ihago/money/api/family/FamilyLvConf;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/family/FamilyLvConf;->minicard_bg:Ljava/lang/String;

    const-string v1, "it.minicard_bg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/family/FamilyLvConf;->name:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/family/FamilyLvConf;->icon:Ljava/lang/String;

    const-string v2, "it.icon"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/yy/hiyo/channel/base/widget/NinePatchBgTagView;->r3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getData()Lcom/yy/hiyo/channel/base/bean/z;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/FamilyLevelView;->h:Lcom/yy/hiyo/channel/base/bean/z;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Lcom/yy/hiyo/channel/base/bean/z;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/bean/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/FamilyLevelView;->h:Lcom/yy/hiyo/channel/base/bean/z;

    return-void
.end method

.method public final setDate(Lcom/yy/hiyo/channel/base/bean/z;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/FamilyLevelView;->h:Lcom/yy/hiyo/channel/base/bean/z;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z;->b()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/widget/NinePatchBgTagView;->getMLifeCycleOwner()Lcom/yy/hiyo/mvp/base/x;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/a;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/FamilyLevelView;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method
