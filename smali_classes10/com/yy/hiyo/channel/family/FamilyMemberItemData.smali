.class public final Lcom/yy/hiyo/channel/family/FamilyMemberItemData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/family/a;


# instance fields
.field private final activityTime:J

.field private final labelIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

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

.field private final nextScore:J

.field private final roleType:I

.field private final score:J

.field private selected:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_select_status"
    .end annotation
.end field

.field private final user:Lbiz/UserInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbiz/UserInfo;JJLjava/util/List;JI)V
    .locals 1
    .param p1    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbiz/UserInfo;",
            "JJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;JI)V"
        }
    .end annotation

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labelIds"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->user:Lbiz/UserInfo;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->score:J

    iput-wide p4, p0, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->nextScore:J

    iput-object p6, p0, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->labelIds:Ljava/util/List;

    iput-wide p7, p0, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->activityTime:J

    iput p9, p0, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->roleType:I

    return-void
.end method


# virtual methods
.method public final getActivityTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->activityTime:J

    return-wide v0
.end method

.method public final getLabelIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->labelIds:Ljava/util/List;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->labelList:Ljava/util/List;

    return-object v0
.end method

.method public final getNextScore()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->nextScore:J

    return-wide v0
.end method

.method public final getRoleType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->roleType:I

    return v0
.end method

.method public final getScore()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->score:J

    return-wide v0
.end method

.method public final getSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->selected:Z

    return v0
.end method

.method public final getUser()Lbiz/UserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->user:Lbiz/UserInfo;

    return-object v0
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->labelList:Ljava/util/List;

    return-void
.end method

.method public final setSelected(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_select_status"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
