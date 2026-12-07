.class public final Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/MyJoinChannel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private final avatar:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final groupId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isTransToClient:Z

.field private final memberNum:I

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatar"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/MyJoinChannel;->groupId:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/MyJoinChannel;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/MyJoinChannel;->avatar:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/MyJoinChannel;->isTransToClient:Z

    iput p5, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/MyJoinChannel;->memberNum:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    move v5, p5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/MyJoinChannel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method


# virtual methods
.method public final getAvatar()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/MyJoinChannel;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/MyJoinChannel;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMemberNum()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/MyJoinChannel;->memberNum:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/MyJoinChannel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final isTransToClient()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/MyJoinChannel;->isTransToClient:Z

    return v0
.end method
