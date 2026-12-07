.class public final Lcom/yy/hiyo/game/framework/engine/cocos/GameMetaBoltHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/utils/c$b;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/engine/cocos/GameMetaBoltHandler$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/game/framework/engine/cocos/GameMetaBoltHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "GameMetaBoltHandler"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private handlerId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mProxy:Lcom/yy/hiyo/game/utils/c$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/framework/engine/cocos/GameMetaBoltHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/engine/cocos/GameMetaBoltHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/game/framework/engine/cocos/GameMetaBoltHandler;->Companion:Lcom/yy/hiyo/game/framework/engine/cocos/GameMetaBoltHandler$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/GameMetaBoltHandler;->handlerId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getHandlerId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/GameMetaBoltHandler;->handlerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMProxy()Lcom/yy/hiyo/game/utils/c$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/GameMetaBoltHandler;->mProxy:Lcom/yy/hiyo/game/utils/c$c;

    return-object v0
.end method

.method public initHandler(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "handlerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/GameMetaBoltHandler;->handlerId:Ljava/lang/String;

    sget-object v0, Lcom/hiyo/sepservice/message/a;->a:Lcom/hiyo/sepservice/message/a;

    new-instance v1, Lcom/yy/hiyo/game/framework/engine/cocos/GameMetaBoltHandler$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/engine/cocos/GameMetaBoltHandler$b;-><init>(Lcom/yy/hiyo/game/framework/engine/cocos/GameMetaBoltHandler;)V

    invoke-virtual {v0, p1, v1}, Lcom/hiyo/sepservice/message/a;->b(Ljava/lang/String;Lcom/hiyo/sepservice/message/c;)V

    return-void
.end method

.method public final setHandlerId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/GameMetaBoltHandler;->handlerId:Ljava/lang/String;

    return-void
.end method

.method public final setMProxy(Lcom/yy/hiyo/game/utils/c$c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/utils/c$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/GameMetaBoltHandler;->mProxy:Lcom/yy/hiyo/game/utils/c$c;

    return-void
.end method

.method public setMetaBoltProxy(Lcom/yy/hiyo/game/utils/c$c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/utils/c$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/GameMetaBoltHandler;->mProxy:Lcom/yy/hiyo/game/utils/c$c;

    return-void
.end method
