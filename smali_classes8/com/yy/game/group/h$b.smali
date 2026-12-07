.class public final Lcom/yy/game/group/h$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/group/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/group/h$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;Z)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;",
            "Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;",
            "Z)",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            "Lcom/yy/game/group/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/game/group/h$b$a;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/game/group/h$b$a;-><init>(Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;Z)V

    return-object v0
.end method
