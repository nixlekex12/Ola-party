.class public final Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private final inviteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final next:Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;-><init>(Ljava/util/List;Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;",
            ">;",
            "Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;->inviteList:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;->next:Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    new-instance p2, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;-><init>(Ljava/util/List;Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;Ljava/util/List;Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;ILjava/lang/Object;)Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;->inviteList:Ljava/util/List;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;->next:Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;->copy(Ljava/util/List;Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;)Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;->inviteList:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;->next:Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;)Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;",
            ">;",
            "Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;",
            ")",
            "Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;-><init>(Ljava/util/List;Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;)V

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
    instance-of v1, p1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;->inviteList:Ljava/util/List;

    iget-object v3, p1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;->inviteList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;->next:Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;->next:Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getInviteList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;->inviteList:Ljava/util/List;

    return-object v0
.end method

.method public final getNext()Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;->next:Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;->inviteList:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;->next:Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GroupInviteList(inviteList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;->inviteList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", next="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;->next:Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
