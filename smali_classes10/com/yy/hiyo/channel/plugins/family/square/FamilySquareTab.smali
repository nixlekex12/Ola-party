.class public final Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$a;,
        Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$State;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private canLoadMore:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_can_load_more"
    .end annotation
.end field

.field private default:Z

.field private families:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_family_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/family/base/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:I

.field private mPage:Lcommon/Page;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private state:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$State;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_request_state"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->Companion:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$a;

    return-void
.end method

.method public constructor <init>(ILcommon/Page;)V
    .locals 0
    .param p2    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->id:I

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->mPage:Lcommon/Page;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->name:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->families:Ljava/util/List;

    sget-object p1, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$State;->IDLE:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$State;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->state:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$State;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->canLoadMore:Z

    return-void
.end method

.method public synthetic constructor <init>(ILcommon/Page;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;-><init>(ILcommon/Page;)V

    return-void
.end method

.method public static final synthetic access$getMPage$p(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;)Lcommon/Page;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->mPage:Lcommon/Page;

    return-object p0
.end method

.method public static final synthetic access$setMPage$p(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;Lcommon/Page;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->mPage:Lcommon/Page;

    return-void
.end method

.method private final component2()Lcommon/Page;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->mPage:Lcommon/Page;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;ILcommon/Page;ILjava/lang/Object;)Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->id:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->mPage:Lcommon/Page;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->copy(ILcommon/Page;)Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic requestFamilyList$default(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->requestFamilyList(Z)V

    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->id:I

    return v0
.end method

.method public final copy(ILcommon/Page;)Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;
    .locals 1
    .param p2    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;-><init>(ILcommon/Page;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->id:I

    iget v3, p1, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->mPage:Lcommon/Page;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->mPage:Lcommon/Page;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCanLoadMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->canLoadMore:Z

    return v0
.end method

.method public final getDefault()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->default:Z

    return v0
.end method

.method public final getFamilies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/family/base/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->families:Ljava/util/List;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->id:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$State;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->state:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$State;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->id:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->mPage:Lcommon/Page;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcommon/Page;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final requestFamilyList(Z)V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->mPage:Lcommon/Page;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$State;->LOADING_MORE:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$State;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->setState(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$State;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p1, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$State;->REFRESHING:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$State;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->setState(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$State;)V

    new-instance p1, Lcommon/Page;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v5, 0x14

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p1, v3, v4, v5, v1}, Lcommon/Page;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->mPage:Lcommon/Page;

    :goto_1
    sget-object p1, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;->a:Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->id:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->mPage:Lcommon/Page;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$b;

    invoke-direct {v3, p0, v0}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$b;-><init>(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {p1, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;->b(ILcommon/Page;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public final setCanLoadMore(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_can_load_more"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDefault(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->default:Z

    return-void
.end method

.method public final setFamilies(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/family/base/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_family_list"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->name:Ljava/lang/String;

    return-void
.end method

.method public final setState(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$State;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_request_state"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FamilySquareTab(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->mPage:Lcommon/Page;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
