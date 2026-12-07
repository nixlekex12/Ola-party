.class public final Lcom/yy/hiyo/game/base/bean/GamePhotoOption;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/bean/GamePhotoOption$SaveOption;
    }
.end annotation


# instance fields
.field private savePhotoOption:Lcom/yy/hiyo/game/base/bean/GamePhotoOption$SaveOption;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "savePhotoOption"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/game/base/bean/GamePhotoOption$SaveOption;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/base/bean/GamePhotoOption$SaveOption;-><init>(Lcom/yy/hiyo/game/base/bean/GamePhotoOption;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GamePhotoOption;->savePhotoOption:Lcom/yy/hiyo/game/base/bean/GamePhotoOption$SaveOption;

    return-void
.end method


# virtual methods
.method public final getSavePhotoOption()Lcom/yy/hiyo/game/base/bean/GamePhotoOption$SaveOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GamePhotoOption;->savePhotoOption:Lcom/yy/hiyo/game/base/bean/GamePhotoOption$SaveOption;

    return-object v0
.end method

.method public final setSavePhotoOption(Lcom/yy/hiyo/game/base/bean/GamePhotoOption$SaveOption;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GamePhotoOption$SaveOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GamePhotoOption;->savePhotoOption:Lcom/yy/hiyo/game/base/bean/GamePhotoOption$SaveOption;

    return-void
.end method
