.class public final Lcom/yy/hiyo/channel/family/FamilyModuleData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/family/FamilyModuleData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/family/FamilyModuleData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final addList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_add_size"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private channelInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private delList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_del_size"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inActivityMemberItemData:Lcom/yy/hiyo/channel/family/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inActivityPageData:Lcom/yy/hiyo/channel/family/MemberPageData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private labelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/MemberLabel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final memberPageData:Lcom/yy/hiyo/channel/family/MemberPageData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private role:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_role_family"
    .end annotation
.end field

.field private final sortItemData:Lcom/yy/hiyo/channel/family/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sortType:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_sort_type"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/family/FamilyModuleData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/family/FamilyModuleData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/family/FamilyModuleData;->Companion:Lcom/yy/hiyo/channel/family/FamilyModuleData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/family/MemberPageData;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/family/MemberPageData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/family/FamilyModuleData;->memberPageData:Lcom/yy/hiyo/channel/family/MemberPageData;

    new-instance v0, Lcom/yy/hiyo/channel/family/MemberPageData;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/family/MemberPageData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/family/FamilyModuleData;->inActivityPageData:Lcom/yy/hiyo/channel/family/MemberPageData;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_add_size"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/family/FamilyModuleData;->addList:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_del_size"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/family/FamilyModuleData;->delList:Lcom/yy/base/event/kvo/list/a;

    sget-object v0, Lnet/ihago/money/api/family/ScoreType;->SCORE_TYPE_CONTRIBUTE:Lnet/ihago/money/api/family/ScoreType;

    invoke-virtual {v0}, Lnet/ihago/money/api/family/ScoreType;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/family/FamilyModuleData;->sortType:I

    new-instance v0, Lcom/yy/hiyo/channel/family/d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/family/d;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/family/FamilyModuleData;->inActivityMemberItemData:Lcom/yy/hiyo/channel/family/d;

    new-instance v0, Lcom/yy/hiyo/channel/family/e;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/family/e;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/family/FamilyModuleData;->sortItemData:Lcom/yy/hiyo/channel/family/e;

    return-void
.end method


# virtual methods
.method public final cleanCacheData()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/family/FamilyModuleData;->addList:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/family/FamilyModuleData;->delList:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    return-void
.end method

.method public final getAddList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/family/FamilyModuleData;->addList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getChannelInfo()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/family/FamilyModuleData;->channelInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    return-object v0
.end method

.method public final getDelList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/family/FamilyModuleData;->delList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getInActivityMemberItemData()Lcom/yy/hiyo/channel/family/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/family/FamilyModuleData;->inActivityMemberItemData:Lcom/yy/hiyo/channel/family/d;

    return-object v0
.end method

.method public final getInActivityPageData()Lcom/yy/hiyo/channel/family/MemberPageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/family/FamilyModuleData;->inActivityPageData:Lcom/yy/hiyo/channel/family/MemberPageData;

    return-object v0
.end method

.method public final getLabelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/MemberLabel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/family/FamilyModuleData;->labelList:Ljava/util/List;

    return-object v0
.end method

.method public final getMemberPageData()Lcom/yy/hiyo/channel/family/MemberPageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/family/FamilyModuleData;->memberPageData:Lcom/yy/hiyo/channel/family/MemberPageData;

    return-object v0
.end method

.method public final getPageData(Z)Lcom/yy/hiyo/channel/family/MemberPageData;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/family/FamilyModuleData;->inActivityPageData:Lcom/yy/hiyo/channel/family/MemberPageData;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/family/FamilyModuleData;->memberPageData:Lcom/yy/hiyo/channel/family/MemberPageData;

    :goto_0
    return-object p1
.end method

.method public final getRole()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/family/FamilyModuleData;->role:I

    return v0
.end method

.method public final getSortItemData()Lcom/yy/hiyo/channel/family/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/family/FamilyModuleData;->sortItemData:Lcom/yy/hiyo/channel/family/e;

    return-object v0
.end method

.method public final getSortType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/family/FamilyModuleData;->sortType:I

    return v0
.end method

.method public final isLimitSelectMaster()Z
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/family/FamilyModuleData;->addList:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    int-to-long v0, v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/family/FamilyModuleData;->channelInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v2, :cond_0

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->masterLimit:J

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x5

    :goto_0
    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final setChannelInfo(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/family/FamilyModuleData;->channelInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    return-void
.end method

.method public final setDelList(Lcom/yy/base/event/kvo/list/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/list/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/family/FamilyModuleData;->delList:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method

.method public final setLabelList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/MemberLabel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/family/FamilyModuleData;->labelList:Ljava/util/List;

    return-void
.end method

.method public final setRole(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_role_family"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSortType(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_sort_type"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final updateSize()V
    .locals 0

    return-void
.end method
