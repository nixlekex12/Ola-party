.class public final Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/CreateChannel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private final avatarUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final beRoleMode:I

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatarUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/CreateChannel;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/CreateChannel;->avatarUrl:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/CreateChannel;->beRoleMode:I

    return-void
.end method


# virtual methods
.method public final getAvatarUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/CreateChannel;->avatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBeRoleMode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/CreateChannel;->beRoleMode:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/CreateChannel;->name:Ljava/lang/String;

    return-object v0
.end method
