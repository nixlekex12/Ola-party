.class final Lcom/yy/game/MultiGameModuleLoader$initModule$7;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/MultiGameModuleLoader;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/framework/core/m;",
        "Lcom/yy/hiyo/game/framework/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/game/MultiGameModuleLoader$initModule$7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/game/MultiGameModuleLoader$initModule$7;

    invoke-direct {v0}, Lcom/yy/game/MultiGameModuleLoader$initModule$7;-><init>()V

    sput-object v0, Lcom/yy/game/MultiGameModuleLoader$initModule$7;->INSTANCE:Lcom/yy/game/MultiGameModuleLoader$initModule$7;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/game/framework/a;
    .locals 2
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/samescreen/a;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/yy/game/gamemodule/simplegame/samescreen/a;-><init>(Lcom/yy/framework/core/m;I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/framework/core/m;

    invoke-virtual {p0, p1}, Lcom/yy/game/MultiGameModuleLoader$initModule$7;->invoke(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/game/framework/a;

    move-result-object p1

    return-object p1
.end method
