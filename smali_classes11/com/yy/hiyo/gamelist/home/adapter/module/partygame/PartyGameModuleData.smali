.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameModuleData;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;
.source "SourceFile"


# instance fields
.field private gid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;-><init>()V

    return-void
.end method


# virtual methods
.method public calTotalRow()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getGid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameModuleData;->gid:Ljava/lang/String;

    return-object v0
.end method

.method public hasMore()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final setGid(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameModuleData;->gid:Ljava/lang/String;

    return-void
.end method

.method public viewType()I
    .locals 1

    const/16 v0, 0x2724

    return v0
.end method
