.class public final Lcom/yy/hiyo/game/base/bean/GamePhotoOption$SaveOption;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/bean/GamePhotoOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SaveOption"
.end annotation


# instance fields
.field private photoSavePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "photoSavePath"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/game/base/bean/GamePhotoOption;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/base/bean/GamePhotoOption;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GamePhotoOption$SaveOption;->this$0:Lcom/yy/hiyo/game/base/bean/GamePhotoOption;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GamePhotoOption$SaveOption;->photoSavePath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getPhotoSavePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GamePhotoOption$SaveOption;->photoSavePath:Ljava/lang/String;

    return-object v0
.end method

.method public final setPhotoSavePath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GamePhotoOption$SaveOption;->photoSavePath:Ljava/lang/String;

    return-void
.end method
