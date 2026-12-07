.class public final Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mvp/base/h;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/im/model/a;",
            "Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder$a$a;

    invoke-direct {v0, p1}, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder$a$a;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    return-object v0
.end method
